.class public final Lcom/yelp/android/search/ui/e;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SearchTagsAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$z;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/search/ui/SearchTagFilter;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

.field public c:Lcom/yelp/android/hm1/i;

.field public d:Lcom/yelp/android/hm1/o;

.field public e:Lcom/yelp/android/hm1/s;

.field public f:Lcom/yelp/android/hm1/m;

.field public g:Ljava/lang/String;

.field public h:Lcom/yelp/android/y52/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/appdata/LocaleSettings;

.field public j:I

.field public k:Z

.field public l:Z


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/e;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$z;I)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/search/ui/e;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/search/ui/e;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/search/ui/e$a;->a:[I

    .line 13
    .line 14
    iget-object v2, p2, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    const-string v2, "getTitle(...)"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x4

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lcom/yelp/android/hm1/o;

    .line 31
    .line 32
    check-cast p2, Lcom/yelp/android/hp1/e;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/search/ui/e;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/hm1/o;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 37
    .line 38
    iput-object p2, p1, Lcom/yelp/android/hm1/o;->c:Lcom/yelp/android/hp1/e;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/yelp/android/hp1/e;->f()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/hm1/o;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/Locale;

    .line 55
    .line 56
    iget-object v5, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v2, v5, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v2, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 67
    .line 68
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lcom/yelp/android/appdata/LocaleSettings;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p2}, Lcom/yelp/android/hp1/e;->f()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    if-ge v3, v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-string v8, "toString(...)"

    .line 104
    .line 105
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x3e

    .line 144
    .line 145
    const-string v7, ","

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/hp1/e;->d()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v1, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_1
    check-cast p1, Lcom/yelp/android/hm1/m;

    .line 165
    .line 166
    check-cast p2, Lcom/yelp/android/hp1/d;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object p2, p1, Lcom/yelp/android/hm1/m;->c:Lcom/yelp/android/hp1/d;

    .line 172
    .line 173
    iget-object p1, p1, Lcom/yelp/android/hm1/m;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 174
    .line 175
    iget-object p2, p2, Lcom/yelp/android/hp1/d;->d:Lcom/yelp/android/kb1/e;

    .line 176
    .line 177
    iget-object v0, p2, Lcom/yelp/android/kb1/e;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    iget-boolean p2, p2, Lcom/yelp/android/kb1/e;->c:Z

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_2
    check-cast p1, Lcom/yelp/android/hm1/q;

    .line 189
    .line 190
    iget-object v0, p1, Lcom/yelp/android/hm1/q;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 191
    .line 192
    iput-object p2, p1, Lcom/yelp/android/hm1/q;->a:Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 193
    .line 194
    invoke-virtual {p2}, Lcom/yelp/android/search/ui/SearchTagFilter;->b()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    instance-of v3, v1, Lcom/yelp/android/model/search/network/h;

    .line 199
    .line 200
    const/4 v4, 0x0

    .line 201
    if-eqz v3, :cond_4

    .line 202
    .line 203
    check-cast v1, Lcom/yelp/android/model/search/network/h;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_4
    move-object v1, v4

    .line 207
    :goto_3
    if-eqz v1, :cond_6

    .line 208
    .line 209
    iget-object v1, v1, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 210
    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    iget-object v1, v1, Lcom/yelp/android/lb1/d3;->h:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    sget-object v3, Lcom/yelp/android/model/search/network/h;->f:Lcom/yelp/android/model/search/network/h$a;

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/Integer;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    :goto_4
    move-object v1, v4

    .line 228
    :goto_5
    if-eqz v1, :cond_7

    .line 229
    .line 230
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$z;->itemView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v3, v1}, Lcom/yelp/android/n/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    goto :goto_6

    .line 245
    :cond_7
    move-object v1, v4

    .line 246
    :goto_6
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->u(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p1, Lcom/yelp/android/hm1/q;->a:Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 250
    .line 251
    if-eqz p1, :cond_10

    .line 252
    .line 253
    instance-of v1, p1, Lcom/yelp/android/hp1/c;

    .line 254
    .line 255
    if-eqz v1, :cond_8

    .line 256
    .line 257
    check-cast p1, Lcom/yelp/android/hp1/c;

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_8
    move-object p1, v4

    .line 261
    :goto_7
    if-eqz p1, :cond_9

    .line 262
    .line 263
    iget-object p1, p1, Lcom/yelp/android/hp1/c;->d:Lcom/yelp/android/model/search/network/h;

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_9
    move-object p1, v4

    .line 267
    :goto_8
    if-eqz p1, :cond_a

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_a
    move-object p1, v4

    .line 271
    :goto_9
    const v1, 0x7f0605d9

    .line 272
    .line 273
    .line 274
    if-eqz p1, :cond_d

    .line 275
    .line 276
    iget-object p1, p1, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 277
    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    iget-object p1, p1, Lcom/yelp/android/lb1/d3;->i:Ljava/lang/String;

    .line 281
    .line 282
    if-nez p1, :cond_b

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    sget-object v3, Lcom/yelp/android/model/search/network/h;->g:Lcom/yelp/android/model/search/network/h$b;

    .line 286
    .line 287
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Integer;

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    :goto_a
    move-object p1, v4

    .line 295
    :goto_b
    if-nez p1, :cond_e

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    goto :goto_c

    .line 302
    :cond_d
    move-object p1, v4

    .line 303
    :cond_e
    :goto_c
    if-eqz p1, :cond_f

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    goto :goto_d

    .line 310
    :cond_f
    sget-object p1, Lcom/yelp/android/model/search/network/h;->f:Lcom/yelp/android/model/search/network/h$a;

    .line 311
    .line 312
    :goto_d
    iput v1, v0, Lcom/yelp/android/cookbook/CookbookPill;->v:I

    .line 313
    .line 314
    iget-object p1, v0, Lcom/yelp/android/cookbook/CookbookPill;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    sget-object v5, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 321
    .line 322
    invoke-virtual {v3, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/yelp/android/search/ui/SearchTagFilter;->d()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/yelp/android/search/ui/SearchTagFilter;->c()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_10
    const-string p1, "searchTagFilter"

    .line 348
    .line 349
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v4

    .line 353
    :pswitch_3
    check-cast p1, Lcom/yelp/android/hm1/s;

    .line 354
    .line 355
    check-cast p2, Lcom/yelp/android/hp1/a;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iput-object p2, p1, Lcom/yelp/android/hm1/s;->b:Lcom/yelp/android/hp1/a;

    .line 361
    .line 362
    iget-object p1, p1, Lcom/yelp/android/hm1/s;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 363
    .line 364
    iget-boolean v0, p2, Lcom/yelp/android/hp1/a;->d:Z

    .line 365
    .line 366
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 367
    .line 368
    .line 369
    iget-object p2, p2, Lcom/yelp/android/search/ui/SearchTagFilter;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_4
    iget-boolean v1, p0, Lcom/yelp/android/search/ui/e;->k:Z

    .line 379
    .line 380
    if-eqz v1, :cond_11

    .line 381
    .line 382
    move v5, v3

    .line 383
    goto :goto_e

    .line 384
    :cond_11
    move v5, v4

    .line 385
    :goto_e
    check-cast p1, Lcom/yelp/android/hm1/i;

    .line 386
    .line 387
    check-cast p2, Lcom/yelp/android/hp1/a;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v6, p1, Lcom/yelp/android/hm1/i;->a:Landroid/view/View;

    .line 393
    .line 394
    iput-object p2, p1, Lcom/yelp/android/hm1/i;->c:Lcom/yelp/android/hp1/a;

    .line 395
    .line 396
    iget-object v7, p1, Lcom/yelp/android/hm1/i;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 397
    .line 398
    iget-object v8, p2, Lcom/yelp/android/search/ui/SearchTagFilter;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v8}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    iget-boolean p2, p2, Lcom/yelp/android/hp1/a;->d:Z

    .line 407
    .line 408
    invoke-virtual {v7, p2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 409
    .line 410
    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_12
    move v3, v4

    .line 415
    :goto_f
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    new-instance p2, Lcom/yelp/android/cl0/c;

    .line 419
    .line 420
    invoke-direct {p2, p1, v0}, Lcom/yelp/android/cl0/c;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_5
    check-cast p1, Lcom/yelp/android/hm1/k;

    .line 431
    .line 432
    check-cast p2, Lcom/yelp/android/hp1/a;

    .line 433
    .line 434
    iget v1, p0, Lcom/yelp/android/search/ui/e;->j:I

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object p2, p1, Lcom/yelp/android/hm1/k;->b:Lcom/yelp/android/hp1/a;

    .line 440
    .line 441
    iget-object v5, p1, Lcom/yelp/android/hm1/k;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 442
    .line 443
    iput-boolean v3, v5, Lcom/yelp/android/cookbook/CookbookPill;->x:Z

    .line 444
    .line 445
    iget-object v6, v5, Lcom/yelp/android/cookbook/CookbookPill;->s:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 446
    .line 447
    iget-object v7, v5, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 448
    .line 449
    iget-object v8, v5, Lcom/yelp/android/cookbook/CookbookPill;->r:Landroid/widget/TextView;

    .line 450
    .line 451
    invoke-virtual {v5}, Lcom/yelp/android/cookbook/CookbookPill;->x()V

    .line 452
    .line 453
    .line 454
    if-lez v1, :cond_13

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_13
    move v0, v3

    .line 458
    :goto_10
    invoke-virtual {v5, v0}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 459
    .line 460
    .line 461
    iget-boolean v0, v5, Lcom/yelp/android/cookbook/CookbookPill;->z:Z

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    const/4 v10, 0x7

    .line 465
    const/4 v11, 0x6

    .line 466
    const v12, 0x7f0a0d62

    .line 467
    .line 468
    .line 469
    if-eqz v0, :cond_14

    .line 470
    .line 471
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 472
    .line 473
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v12, v11, v3, v11}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v12, v10, v3, v10}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v12, v9, v3, v9}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v12, v4, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 492
    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_14
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 496
    .line 497
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/a;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v12, v11, v3, v11}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v12, v9, v3, v9}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 507
    .line 508
    .line 509
    const v9, 0x7f0a0d63

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v12, v10, v9, v11}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v12, v4, v3, v4}, Landroidx/constraintlayout/widget/a;->f(IIII)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v5}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 519
    .line 520
    .line 521
    :goto_11
    iget-object p2, p2, Lcom/yelp/android/search/ui/SearchTagFilter;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, p2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 527
    .line 528
    .line 529
    if-lez v1, :cond_15

    .line 530
    .line 531
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const v2, 0x7f110080

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, v2, v1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto :goto_12

    .line 558
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 559
    .line 560
    .line 561
    move-result-object p2

    .line 562
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 563
    .line 564
    .line 565
    move-result-object p2

    .line 566
    const v0, 0x7f1311a3

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object p2

    .line 573
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_12
    invoke-virtual {v5, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object p2

    .line 583
    const-string v0, "value"

    .line 584
    .line 585
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    iget-boolean p2, v5, Lcom/yelp/android/cookbook/CookbookPill;->z:Z

    .line 592
    .line 593
    const/16 v0, 0x8

    .line 594
    .line 595
    if-eqz p2, :cond_16

    .line 596
    .line 597
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 604
    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_16
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :goto_13
    new-instance p2, Lcom/yelp/android/hm1/j;

    .line 617
    .line 618
    invoke-direct {p2, p1, v3}, Lcom/yelp/android/hm1/j;-><init>(Ljava/lang/Object;I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/e;->b:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/search/ui/e;->h:Lcom/yelp/android/y52/f;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->PRICE_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "listener"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-ne p2, v2, :cond_0

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/hm1/o;

    .line 17
    .line 18
    const v2, 0x7f0d04b3

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p0, Lcom/yelp/android/search/ui/e;->i:Lcom/yelp/android/appdata/LocaleSettings;

    .line 26
    .line 27
    invoke-direct {p2, p1, v1, v2}, Lcom/yelp/android/hm1/o;-><init>(Landroid/view/View;Lcom/yelp/android/y52/f;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/search/ui/e;->d:Lcom/yelp/android/hm1/o;

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lcom/yelp/android/hm1/o;->e:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 36
    .line 37
    new-instance p1, Lcom/yelp/android/hm1/n;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/hm1/n;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/yelp/android/hm1/o;->d:Lcom/yelp/android/cookbook/CookbookPill;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/yelp/android/search/ui/e;->d:Lcom/yelp/android/hm1/o;

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-ne p2, v2, :cond_1

    .line 58
    .line 59
    const p2, 0x7f0d04aa

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p2, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcom/yelp/android/hm1/k;

    .line 67
    .line 68
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/hm1/k;-><init>(Landroid/view/View;Lcom/yelp/android/y52/f;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->ALL_FILTERS_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ne p2, v2, :cond_2

    .line 79
    .line 80
    const p2, 0x7f0d04a8

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/yelp/android/hm1/i;

    .line 88
    .line 89
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/hm1/i;-><init>(Landroid/view/View;Lcom/yelp/android/y52/f;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/yelp/android/search/ui/e;->c:Lcom/yelp/android/hm1/i;

    .line 93
    .line 94
    return-object p2

    .line 95
    :cond_2
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->SORT_FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne p2, v2, :cond_3

    .line 102
    .line 103
    new-instance p2, Lcom/yelp/android/hm1/s;

    .line 104
    .line 105
    const v2, 0x7f0d04b4

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v2, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/hm1/s;-><init>(Landroid/view/View;Lcom/yelp/android/y52/f;)V

    .line 113
    .line 114
    .line 115
    iput-object p2, p0, Lcom/yelp/android/search/ui/e;->e:Lcom/yelp/android/hm1/s;

    .line 116
    .line 117
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lcom/yelp/android/hm1/s;->d:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 121
    .line 122
    new-instance p1, Lcom/yelp/android/hm1/r;

    .line 123
    .line 124
    const/4 v0, 0x0

    .line 125
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/hm1/r;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p2, Lcom/yelp/android/hm1/s;->c:Lcom/yelp/android/cookbook/CookbookPill;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/yelp/android/search/ui/e;->e:Lcom/yelp/android/hm1/s;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_3
    sget-object v2, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->GROUP_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-ne p2, v2, :cond_4

    .line 143
    .line 144
    const p2, 0x7f0d04b1

    .line 145
    .line 146
    .line 147
    invoke-static {p1, p2, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lcom/yelp/android/hm1/m;

    .line 152
    .line 153
    invoke-direct {p2, p1, v1}, Lcom/yelp/android/hm1/m;-><init>(Landroid/view/View;Lcom/yelp/android/y52/f;)V

    .line 154
    .line 155
    .line 156
    iput-object p2, p0, Lcom/yelp/android/search/ui/e;->f:Lcom/yelp/android/hm1/m;

    .line 157
    .line 158
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p2, Lcom/yelp/android/hm1/m;->d:Lcom/yelp/android/search/ui/SearchTagFiltersPanel;

    .line 162
    .line 163
    new-instance p1, Lcom/yelp/android/hm1/l;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/hm1/l;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lcom/yelp/android/hm1/m;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 170
    .line 171
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/yelp/android/search/ui/e;->f:Lcom/yelp/android/hm1/m;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_4
    new-instance p2, Lcom/yelp/android/hm1/q;

    .line 178
    .line 179
    const v1, 0x7f0d04a9

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v1, p1, v4}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-direct {p2, p1}, Lcom/yelp/android/hm1/q;-><init>(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/yelp/android/hm1/p;

    .line 193
    .line 194
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/hm1/p;-><init>(Lcom/yelp/android/search/ui/SearchTagFiltersPanel;Lcom/yelp/android/hm1/q;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p2, Lcom/yelp/android/hm1/q;->b:Lcom/yelp/android/cookbook/CookbookPill;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    return-object p2
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/e;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->getLayoutPosition()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/search/ui/e;->k:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/search/ui/e;->c:Lcom/yelp/android/hm1/i;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object p1, p1, Lcom/yelp/android/hm1/i;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
