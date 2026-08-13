.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ReactionsListSummaryComponentViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/kr0/i0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/kr0/i0;",
        "Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;",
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
.field public a:Landroid/content/Context;

.field public b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/yelp/android/kr0/i0;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;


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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/kr0/i0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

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
    iput-object v2, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->d:Lcom/yelp/android/kr0/i0;

    .line 24
    .line 25
    iget-object v1, v2, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/zq0/e$c;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move v3, v2

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/yelp/android/zq0/e$b;

    .line 48
    .line 49
    iget v4, v4, Lcom/yelp/android/zq0/e$b;->b:I

    .line 50
    .line 51
    add-int/2addr v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v3, v2

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    const-string v4, "totalNumberOfReactionsTextView"

    .line 56
    .line 57
    const-string v5, "reactionsConcentricCirclesFrameLayout"

    .line 58
    .line 59
    if-eqz v3, :cond_b

    .line 60
    .line 61
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    if-eqz v6, :cond_a

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    if-eqz v6, :cond_9

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 76
    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_6

    .line 95
    .line 96
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->b:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 97
    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    iget-object v3, v3, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->B:Lcom/yelp/android/zq0/e$c;

    .line 101
    .line 102
    if-eqz v3, :cond_6

    .line 103
    .line 104
    iget-object v3, v3, Lcom/yelp/android/zq0/e$c;->d:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move v4, v2

    .line 111
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_6

    .line 116
    .line 117
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, Lcom/yelp/android/zq0/e$b;

    .line 122
    .line 123
    iget v7, v6, Lcom/yelp/android/zq0/e$b;->b:I

    .line 124
    .line 125
    if-lez v7, :cond_4

    .line 126
    .line 127
    new-instance v7, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;

    .line 128
    .line 129
    iget-object v8, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->a:Landroid/content/Context;

    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    const/4 v9, 0x6

    .line 134
    invoke-direct {v7, v8, v1, v9, v2}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    const/16 v9, 0x64

    .line 140
    .line 141
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    iget-object v9, v7, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->c:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v10, Lcom/yelp/android/kr0/g;

    .line 150
    .line 151
    iget v11, v6, Lcom/yelp/android/zq0/e$b;->b:I

    .line 152
    .line 153
    iget-object v12, v6, Lcom/yelp/android/zq0/e$b;->c:Ljava/lang/String;

    .line 154
    .line 155
    sget-object v15, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->SELECTED:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 156
    .line 157
    iget-object v6, v6, Lcom/yelp/android/zq0/e$b;->g:Lcom/yelp/android/zq0/e$a;

    .line 158
    .line 159
    new-instance v16, Lcom/yelp/android/zq0/c$a;

    .line 160
    .line 161
    iget-object v8, v6, Lcom/yelp/android/zq0/e$a;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v9, v6, Lcom/yelp/android/zq0/e$a;->b:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v6, Lcom/yelp/android/zq0/e$a;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v14, v6, Lcom/yelp/android/zq0/e$a;->d:Ljava/lang/String;

    .line 168
    .line 169
    move-object/from16 p1, v1

    .line 170
    .line 171
    new-instance v1, Lcom/yelp/android/zq0/c$h;

    .line 172
    .line 173
    iget-object v2, v6, Lcom/yelp/android/zq0/e$a;->e:Lcom/yelp/android/zq0/e$l;

    .line 174
    .line 175
    move-object/from16 v24, v3

    .line 176
    .line 177
    iget-object v3, v2, Lcom/yelp/android/zq0/e$l;->a:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/yelp/android/zq0/e$l;->b:Lcom/yelp/android/br0/a;

    .line 180
    .line 181
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/zq0/c$h;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lcom/yelp/android/zq0/c$i;

    .line 185
    .line 186
    iget-object v3, v6, Lcom/yelp/android/zq0/e$a;->f:Lcom/yelp/android/zq0/e$m;

    .line 187
    .line 188
    move-object/from16 v21, v1

    .line 189
    .line 190
    iget-object v1, v3, Lcom/yelp/android/zq0/e$m;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, v3, Lcom/yelp/android/zq0/e$m;->b:Lcom/yelp/android/br0/a;

    .line 193
    .line 194
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/zq0/c$i;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 195
    .line 196
    .line 197
    new-instance v1, Lcom/yelp/android/zq0/c$f;

    .line 198
    .line 199
    iget-object v3, v6, Lcom/yelp/android/zq0/e$a;->g:Lcom/yelp/android/zq0/e$g;

    .line 200
    .line 201
    move-object/from16 v22, v2

    .line 202
    .line 203
    iget-object v2, v3, Lcom/yelp/android/zq0/e$g;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/yelp/android/zq0/e$g;->b:Lcom/yelp/android/br0/a;

    .line 206
    .line 207
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/zq0/c$f;-><init>(Ljava/lang/String;Lcom/yelp/android/br0/a;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v23, v1

    .line 211
    .line 212
    move-object/from16 v17, v8

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    move-object/from16 v19, v13

    .line 217
    .line 218
    move-object/from16 v20, v14

    .line 219
    .line 220
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/zq0/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zq0/c$h;Lcom/yelp/android/zq0/c$i;Lcom/yelp/android/zq0/c$f;)V

    .line 221
    .line 222
    .line 223
    const-string v13, ""

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/kr0/g;-><init>(ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/AvailableContentReactionToggleState;Lcom/yelp/android/zq0/c$a;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v10}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->f(Lcom/yelp/android/kr0/g;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v6, Lcom/yelp/android/zq0/e$a;->h:Lcom/yelp/android/zq0/e$d;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/yelp/android/zq0/e$d;->b:Lcom/yelp/android/br0/a;

    .line 235
    .line 236
    invoke-virtual {v7, v1, v15}, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/ReactionPill;->e(Lcom/yelp/android/br0/a;Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 240
    .line 241
    const/4 v2, -0x2

    .line 242
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 243
    .line 244
    .line 245
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 246
    .line 247
    add-int/lit8 v4, v4, 0x46

    .line 248
    .line 249
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 253
    .line 254
    if-eqz v1, :cond_2

    .line 255
    .line 256
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_3
    move-object/from16 p1, v1

    .line 265
    .line 266
    const-string v1, "context"

    .line 267
    .line 268
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_4
    move-object/from16 p1, v1

    .line 273
    .line 274
    move-object/from16 v24, v3

    .line 275
    .line 276
    :goto_2
    move-object/from16 v1, p1

    .line 277
    .line 278
    move-object/from16 v3, v24

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_5
    move-object/from16 p1, v1

    .line 284
    .line 285
    const-string v1, "viewModel"

    .line 286
    .line 287
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_6
    return-void

    .line 292
    :cond_7
    move-object/from16 p1, v1

    .line 293
    .line 294
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p1

    .line 298
    :cond_8
    move-object/from16 p1, v1

    .line 299
    .line 300
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_9
    move-object/from16 p1, v1

    .line 305
    .line 306
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw p1

    .line 310
    :cond_a
    move-object/from16 p1, v1

    .line 311
    .line 312
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_b
    move-object/from16 p1, v1

    .line 317
    .line 318
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 319
    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    const/16 v2, 0x8

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 328
    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :cond_d
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    const-string v1, "getContext(...)"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/yelp/android/r00/k;->a(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->a:Landroid/content/Context;

    .line 10
    .line 11
    const v0, 0x7f0d063a

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, p1, v1}, Lcom/yelp/android/ag/a6;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v0, 0x7f0a12ca

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "findViewById(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 34
    .line 35
    const v0, 0x7f0a0502

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/reactionslist/ReactionsListSummaryComponentViewHolder;->c:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    new-instance v0, Lcom/yelp/android/kb0/f;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/f;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method
