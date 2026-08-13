.class public final Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ConsolidatedCheckoutCartItemViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;,
        Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;,
        Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;",
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0003\u0006\u0007\u0008B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;",
        "Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;",
        "<init>",
        "()V",
        "c",
        "b",
        "a",
        "transaction-lib_prodRelease"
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
.field public a:Landroid/view/View;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Lcom/yelp/android/cookbook/CookbookTextView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Lcom/yelp/android/cookbook/CookbookTextView;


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
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p2, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$a;->a:Lcom/yelp/android/o7/a;

    .line 16
    .line 17
    iget-object v0, p2, Lcom/yelp/android/o7/a;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/ba1/b;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/o7/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lcom/yelp/android/ba1/j0;

    .line 24
    .line 25
    if-eqz v0, :cond_16

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    const-string v2, "itemName"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_15

    .line 37
    .line 38
    iget-object v4, p2, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    if-eqz v1, :cond_14

    .line 46
    .line 47
    iget v4, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/e$a;

    .line 57
    .line 58
    iget-object v4, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p2, v4}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    and-int/lit8 v8, v7, 0x2

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    const-wide/16 v4, 0x0

    .line 75
    .line 76
    :cond_1
    invoke-direct {v1, v6, v4, v5}, Lcom/yelp/android/transaction/ui/checkout/e$a;-><init>(Ljava/lang/StringBuilder;D)V

    .line 77
    .line 78
    .line 79
    iget-object v4, p2, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 80
    .line 81
    const-string v5, "getOptions(...)"

    .line 82
    .line 83
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v0, v3, v1}, Lcom/yelp/android/transaction/ui/checkout/e;->a(Ljava/util/List;Lcom/yelp/android/ba1/b;Ljava/lang/String;Lcom/yelp/android/transaction/ui/checkout/e$a;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 90
    .line 91
    if-eqz v4, :cond_13

    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-wide v8, v1, Lcom/yelp/android/transaction/ui/checkout/e$a;->b:D

    .line 98
    .line 99
    iget v6, v0, Lcom/yelp/android/ba1/a1;->g:I

    .line 100
    .line 101
    int-to-double v10, v6

    .line 102
    mul-double/2addr v8, v10

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const v8, 0x7f13089c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p2, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    iget-object v6, v1, Lcom/yelp/android/transaction/ui/checkout/e$a;->a:Ljava/lang/StringBuilder;

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/yelp/android/ba1/n0;

    .line 140
    .line 141
    iget-object v8, v5, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v9, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, v5, Lcom/yelp/android/ba1/d2;->b:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p2, v4}, Lcom/yelp/android/ba1/j0;->d(Ljava/lang/String;)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    filled-new-array {v2, p2}, [Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    const v2, 0x7f13088a

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p2, "\n"

    .line 186
    .line 187
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3

    .line 195
    :cond_4
    :goto_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const-string v1, "toString(...)"

    .line 200
    .line 201
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object v1, v0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "itemNote"

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const-string v5, "itemNoteDetail"

    .line 218
    .line 219
    const/16 v6, 0x8

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_5

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 231
    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 238
    .line 239
    if-eqz v1, :cond_7

    .line 240
    .line 241
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 245
    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    iget-object v2, v0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_6
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v3

    .line 258
    :cond_7
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v3

    .line 262
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v3

    .line 266
    :cond_9
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 267
    .line 268
    if-eqz v1, :cond_12

    .line 269
    .line 270
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 274
    .line 275
    if-eqz v1, :cond_11

    .line 276
    .line 277
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    :goto_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const-string v2, "itemOptionDetails"

    .line 285
    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 289
    .line 290
    if-eqz p2, :cond_a

    .line 291
    .line 292
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v3

    .line 300
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 301
    .line 302
    if-eqz v1, :cond_10

    .line 303
    .line 304
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 308
    .line 309
    if-eqz p2, :cond_f

    .line 310
    .line 311
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    :goto_3
    iget-object p2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->a:Landroid/view/View;

    .line 315
    .line 316
    const-string v1, "rootView"

    .line 317
    .line 318
    if-eqz p2, :cond_e

    .line 319
    .line 320
    const v2, 0x7f0a039e

    .line 321
    .line 322
    .line 323
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->a:Landroid/view/View;

    .line 328
    .line 329
    if-eqz v2, :cond_d

    .line 330
    .line 331
    const v4, 0x7f0a039c

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v4, 0x0

    .line 339
    invoke-virtual {p2, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 340
    .line 341
    .line 342
    new-instance v4, Lcom/yelp/android/dv/k0;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    invoke-direct {v4, v5, p1, v0}, Lcom/yelp/android/dv/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->a:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    const/high16 v2, 0x42a00000    # 80.0f

    .line 368
    .line 369
    invoke-static {v7, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    new-instance v2, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;

    .line 374
    .line 375
    invoke-direct {v2, p2, v1}, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$c;-><init>(Landroid/view/View;F)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lcom/yelp/android/jw1/b0;

    .line 382
    .line 383
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/jw1/b0;-><init>(Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder$b;Lcom/yelp/android/ba1/b;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v3

    .line 394
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v3

    .line 398
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v3

    .line 402
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v3

    .line 406
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v3

    .line 410
    :cond_11
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3

    .line 418
    :cond_13
    const-string p1, "itemPrice"

    .line 419
    .line 420
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    :cond_14
    const-string p1, "quantity"

    .line 425
    .line 426
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_16
    :goto_4
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d01f1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f0a039f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "findViewById(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 26
    .line 27
    const v0, 0x7f0a03a4

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->c:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 40
    .line 41
    const v0, 0x7f0a03a3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 54
    .line 55
    const v0, 0x7f0a03a2

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    const v0, 0x7f0a03a0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 82
    .line 83
    const v0, 0x7f0a03a1

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->g:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/checkout/ConsolidatedCheckoutCartItemViewHolder;->a:Landroid/view/View;

    .line 98
    .line 99
    return-object p1
.end method
