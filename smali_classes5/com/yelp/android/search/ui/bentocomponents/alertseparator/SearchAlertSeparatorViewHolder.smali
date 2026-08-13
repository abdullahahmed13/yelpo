.class public final Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;
.super Lcom/yelp/android/e10/l;
.source "SearchAlertSeparatorViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/lm1/a;",
        "Lcom/yelp/android/lm1/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/lm1/a;",
        "Lcom/yelp/android/lm1/d;",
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
.field public a:Lcom/yelp/android/cookbook/CookbookAlert;

.field public b:Landroid/view/View;

.field public c:Lcom/yelp/android/d12/d0;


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
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/lm1/a;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/lm1/d;

    .line 8
    .line 9
    const-string v2, "presenter"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "element"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/lm1/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/yelp/android/cc2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "INFORMATIONAL"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const-string v2, "INFO"

    .line 34
    .line 35
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/lm1/d;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/cc2/d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "Cookbook.Alert.Priority."

    .line 42
    .line 43
    const-string v5, "."

    .line 44
    .line 45
    invoke-static {v4, v3, v5, v2}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "style"

    .line 66
    .line 67
    invoke-virtual {v4, v2, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const v2, 0x7f1401f9

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 78
    .line 79
    .line 80
    iget-boolean v2, v1, Lcom/yelp/android/lm1/d;->i:Z

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    int-to-float v2, v2

    .line 88
    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setElevation(F)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    int-to-float v2, v4

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    iget-boolean v2, v1, Lcom/yelp/android/lm1/d;->h:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    .line 99
    .line 100
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    float-to-double v2, v2

    .line 106
    goto :goto_3

    .line 107
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, v1, Lcom/yelp/android/lm1/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lcom/yelp/android/lm1/d;->f:Ljava/lang/String;

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-static {v2}, Lcom/yelp/android/j22/l;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {v5, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v1, Lcom/yelp/android/lm1/d;->j:Ljava/lang/String;

    .line 132
    .line 133
    const v6, 0x7f060610

    .line 134
    .line 135
    .line 136
    const/16 v7, 0x21

    .line 137
    .line 138
    const-string v8, "getContext(...)"

    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Landroid/text/SpannableString;

    .line 147
    .line 148
    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v9, v9, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 156
    .line 157
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lcom/yelp/android/jt0/h7;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v10, v10, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 171
    .line 172
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lcom/yelp/android/lm1/b;

    .line 180
    .line 181
    invoke-direct {v8, v4, v0, v5}, Lcom/yelp/android/lm1/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v9, v10, v8, v6}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v3, v9, v4, v2, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v2, v2, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j22/l;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-static {v3}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lcom/yelp/android/j22/o;

    .line 214
    .line 215
    if-eqz v3, :cond_6

    .line 216
    .line 217
    invoke-static {v2}, Lcom/yelp/android/j22/l;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 225
    .line 226
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 238
    .line 239
    const-string v5, "\n"

    .line 240
    .line 241
    const-string v9, "<br/>"

    .line 242
    .line 243
    invoke-static {v2, v5, v9}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Lcom/yelp/android/j22/l;->c(Ljava/lang/String;)Landroid/text/Spanned;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 256
    .line 257
    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Lcom/yelp/android/j22/l;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_5

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    check-cast v10, Lcom/yelp/android/j22/o;

    .line 279
    .line 280
    iget-object v11, v10, Lcom/yelp/android/j22/o;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v5, v11, v5}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v11, v5}, Lcom/yelp/android/ba2/a0;->Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v9}, Lcom/yelp/android/ba2/a0;->C(Ljava/lang/CharSequence;)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    const/4 v13, 0x1

    .line 298
    add-int/2addr v12, v13

    .line 299
    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 300
    .line 301
    .line 302
    new-instance v14, Lcom/yelp/android/jt0/h7;

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    iget-object v15, v15, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 309
    .line 310
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    invoke-static {v15, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v4, Lcom/yelp/android/a3/c3;

    .line 318
    .line 319
    invoke-direct {v4, v13, v0, v10}, Lcom/yelp/android/a3/c3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v14, v15, v4, v6}, Lcom/yelp/android/jt0/h7;-><init>(Landroid/content/Context;Lcom/yelp/android/i72/l;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/2addr v4, v12

    .line 330
    invoke-virtual {v9, v14, v12, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 331
    .line 332
    .line 333
    const/4 v4, 0x0

    .line 334
    goto :goto_5

    .line 335
    :cond_5
    invoke-virtual {v9, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    :cond_6
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->q()Lcom/yelp/android/cookbook/CookbookAlert;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v3, v2, Lcom/yelp/android/cookbook/CookbookAlert;->F:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 346
    .line 347
    iget-object v4, v1, Lcom/yelp/android/lm1/d;->k:Ljava/lang/String;

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    if-eqz v4, :cond_8

    .line 351
    .line 352
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, p0

    .line 359
    .line 360
    iget-object v7, v6, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 361
    .line 362
    if-eqz v7, :cond_7

    .line 363
    .line 364
    invoke-virtual {v7, v4}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_7
    const-string v0, "imageLoader"

    .line 373
    .line 374
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v5

    .line 378
    :cond_8
    move-object/from16 v6, p0

    .line 379
    .line 380
    :goto_7
    iget-boolean v3, v1, Lcom/yelp/android/lm1/d;->g:Z

    .line 381
    .line 382
    if-eqz v3, :cond_b

    .line 383
    .line 384
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v1, v1, Lcom/yelp/android/lm1/d;->e:Ljava/lang/String;

    .line 389
    .line 390
    if-nez v1, :cond_9

    .line 391
    .line 392
    const/4 v4, 0x0

    .line 393
    goto :goto_8

    .line 394
    :cond_9
    const/4 v4, 0x0

    .line 395
    invoke-static {v1, v4}, Lcom/yelp/android/d12/e2;->b(Ljava/lang/String;Z)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const/4 v7, -0x1

    .line 400
    if-ne v1, v7, :cond_a

    .line 401
    .line 402
    :goto_8
    const v1, 0x7f08055a

    .line 403
    .line 404
    .line 405
    :cond_a
    sget-object v7, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 406
    .line 407
    invoke-virtual {v3, v1, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    new-instance v1, Lcom/yelp/android/lm1/c;

    .line 415
    .line 416
    invoke-direct {v1, v0, v4}, Lcom/yelp/android/lm1/c;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_b
    invoke-virtual {v2, v5}, Lcom/yelp/android/cookbook/CookbookAlert;->u(Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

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
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->c:Lcom/yelp/android/d12/d0;

    .line 15
    .line 16
    const v0, 0x7f0d0677

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0a00e0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "findViewById(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->b:Landroid/view/View;

    .line 41
    .line 42
    return-object p1
.end method

.method public final q()Lcom/yelp/android/cookbook/CookbookAlert;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/bentocomponents/alertseparator/SearchAlertSeparatorViewHolder;->a:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "alert"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
