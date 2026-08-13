.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReactionsListItemComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/lr0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/iz/g;",
        "Lcom/yelp/android/lr0/b;",
        "<init>",
        "()V",
        "review-components-lib_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookImageView;

.field public b:Lcom/yelp/android/cookbook/CookbookTextView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/content/Context;

.field public e:Lcom/yelp/android/iz/g;

.field public f:Lcom/yelp/android/lr0/b;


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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/lr0/b;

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
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->e:Lcom/yelp/android/iz/g;

    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->f:Lcom/yelp/android/lr0/b;

    .line 24
    .line 25
    iget-object v1, v2, Lcom/yelp/android/lr0/b;->a:Lcom/yelp/android/zq0/d$g;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/zq0/d$g;->b:Lcom/yelp/android/br0/f;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->d:Landroid/content/Context;

    .line 30
    .line 31
    const-string v4, "ctx"

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    invoke-static {v3}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v6, v1, Lcom/yelp/android/br0/f;->d:Lcom/yelp/android/br0/f$b;

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    iget-object v6, v6, Lcom/yelp/android/br0/f$b;->c:Lcom/yelp/android/br0/f$a;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    iget-object v6, v6, Lcom/yelp/android/br0/f$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v6, v5

    .line 52
    :goto_0
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v6, 0x7f08069f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 60
    .line 61
    .line 62
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    if-eqz v6, :cond_a

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yelp/android/br0/f;->c:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 79
    .line 80
    const-string v3, "reactionsConcentricCirclesFrameLayout"

    .line 81
    .line 82
    if-eqz v1, :cond_8

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-object v1, v2, Lcom/yelp/android/lr0/b;->c:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Iterable;

    .line 93
    .line 94
    new-instance v6, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object v8, v7

    .line 114
    check-cast v8, Lcom/yelp/android/zq0/e$b;

    .line 115
    .line 116
    iget-object v9, v2, Lcom/yelp/android/lr0/b;->b:Ljava/util/ArrayList;

    .line 117
    .line 118
    new-instance v10, Ljava/util/ArrayList;

    .line 119
    .line 120
    const/16 v11, 0xa

    .line 121
    .line 122
    invoke-static {v9, v11}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_2

    .line 138
    .line 139
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lcom/yelp/android/zq0/d$f;

    .line 144
    .line 145
    iget-object v11, v11, Lcom/yelp/android/zq0/d$f;->c:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    iget-object v8, v8, Lcom/yelp/android/zq0/e$b;->c:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_1

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x0

    .line 168
    move v6, v2

    .line 169
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/yelp/android/zq0/e$b;

    .line 180
    .line 181
    iget v8, v7, Lcom/yelp/android/zq0/e$b;->b:I

    .line 182
    .line 183
    if-lez v8, :cond_6

    .line 184
    .line 185
    new-instance v8, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 186
    .line 187
    iget-object v9, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->d:Landroid/content/Context;

    .line 188
    .line 189
    if-eqz v9, :cond_5

    .line 190
    .line 191
    const/4 v10, 0x6

    .line 192
    invoke-direct {v8, v9, v5, v10, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 193
    .line 194
    .line 195
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    const/16 v10, 0x64

    .line 198
    .line 199
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 200
    .line 201
    .line 202
    iget-object v10, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lcom/yelp/android/kr0/g;

    .line 208
    .line 209
    iget v12, v7, Lcom/yelp/android/zq0/e$b;->b:I

    .line 210
    .line 211
    iget-object v13, v7, Lcom/yelp/android/zq0/e$b;->c:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v16, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->SELECTED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 214
    .line 215
    iget-object v7, v7, Lcom/yelp/android/zq0/e$b;->g:Lcom/yelp/android/zq0/e$a;

    .line 216
    .line 217
    new-instance v17, Lcom/yelp/android/zq0/c$a;

    .line 218
    .line 219
    iget-object v9, v7, Lcom/yelp/android/zq0/e$a;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v10, v7, Lcom/yelp/android/zq0/e$a;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v14, v7, Lcom/yelp/android/zq0/e$a;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v15, v7, Lcom/yelp/android/zq0/e$a;->d:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v2, Lcom/yelp/android/zq0/c$h;

    .line 228
    .line 229
    move-object/from16 p2, v5

    .line 230
    .line 231
    iget-object v5, v7, Lcom/yelp/android/zq0/e$a;->e:Lcom/yelp/android/zq0/e$l;

    .line 232
    .line 233
    move-object/from16 v25, v1

    .line 234
    .line 235
    iget-object v1, v5, Lcom/yelp/android/zq0/e$l;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/yelp/android/zq0/e$l;->b:Lcom/yelp/android/br0/a;

    .line 238
    .line 239
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/zq0/c$h;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lcom/yelp/android/zq0/c$i;

    .line 243
    .line 244
    iget-object v5, v7, Lcom/yelp/android/zq0/e$a;->f:Lcom/yelp/android/zq0/e$m;

    .line 245
    .line 246
    move-object/from16 v22, v2

    .line 247
    .line 248
    iget-object v2, v5, Lcom/yelp/android/zq0/e$m;->a:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v5, v5, Lcom/yelp/android/zq0/e$m;->b:Lcom/yelp/android/br0/a;

    .line 251
    .line 252
    invoke-direct {v1, v2, v5}, Lcom/yelp/android/zq0/c$i;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/yelp/android/zq0/c$f;

    .line 256
    .line 257
    iget-object v5, v7, Lcom/yelp/android/zq0/e$a;->g:Lcom/yelp/android/zq0/e$g;

    .line 258
    .line 259
    move-object/from16 v23, v1

    .line 260
    .line 261
    iget-object v1, v5, Lcom/yelp/android/zq0/e$g;->a:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v5, v5, Lcom/yelp/android/zq0/e$g;->b:Lcom/yelp/android/br0/a;

    .line 264
    .line 265
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/zq0/c$f;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v24, v2

    .line 269
    .line 270
    move-object/from16 v18, v9

    .line 271
    .line 272
    move-object/from16 v19, v10

    .line 273
    .line 274
    move-object/from16 v20, v14

    .line 275
    .line 276
    move-object/from16 v21, v15

    .line 277
    .line 278
    invoke-direct/range {v17 .. v24}, Lcom/yelp/android/zq0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zq0/c$h;Lcom/yelp/android/zq0/c$i;Lcom/yelp/android/zq0/c$f;)V

    .line 279
    .line 280
    .line 281
    const-string v14, ""

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/kr0/g;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/AvailableContentReactionToggleState;Lcom/yelp/android/zq0/c$a;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v16

    .line 288
    .line 289
    invoke-virtual {v8, v11}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f(Lcom/yelp/android/kr0/g;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v7, Lcom/yelp/android/zq0/e$a;->h:Lcom/yelp/android/zq0/e$d;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/yelp/android/zq0/e$d;->b:Lcom/yelp/android/br0/a;

    .line 295
    .line 296
    invoke-virtual {v8, v2, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 300
    .line 301
    const/4 v2, -0x2

    .line 302
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    iput v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 306
    .line 307
    add-int/lit8 v6, v6, 0x46

    .line 308
    .line 309
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    if-eqz v1, :cond_4

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p2

    .line 324
    :cond_5
    move-object/from16 p2, v5

    .line 325
    .line 326
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw p2

    .line 330
    :cond_6
    move-object/from16 v25, v1

    .line 331
    .line 332
    move-object/from16 p2, v5

    .line 333
    .line 334
    :goto_4
    move-object/from16 v5, p2

    .line 335
    .line 336
    move-object/from16 v1, v25

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :cond_7
    return-void

    .line 342
    :cond_8
    move-object/from16 p2, v5

    .line 343
    .line 344
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p2

    .line 348
    :cond_9
    move-object/from16 p2, v5

    .line 349
    .line 350
    const-string v1, "reactorName"

    .line 351
    .line 352
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw p2

    .line 356
    :cond_a
    move-object/from16 p2, v5

    .line 357
    .line 358
    const-string v1, "reactorProfilePhoto"

    .line 359
    .line 360
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p2

    .line 364
    :cond_b
    move-object/from16 p2, v5

    .line 365
    .line 366
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw p2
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
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0639

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getContext(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->d:Landroid/content/Context;

    .line 32
    .line 33
    const v0, 0x7f0a0e7f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "findViewById(...)"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 48
    .line 49
    const v0, 0x7f0a0e7e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    const v0, 0x7f0a0503

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Landroid/widget/FrameLayout;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListItemComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/lr0/a;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/lr0/a;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method
