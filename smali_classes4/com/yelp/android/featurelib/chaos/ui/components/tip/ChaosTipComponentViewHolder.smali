.class public final Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosTipComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/d11/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/v62/b0;",
        "Lcom/yelp/android/d11/q;",
        "<init>",
        "()V",
        "chaos_prodRelease"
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

.field public c:Lcom/yelp/android/cookbook/CookbookButton;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/v62/b0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/d11/q;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "element"

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->q()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, v2, Lcom/yelp/android/d11/q;->b:Lcom/yelp/android/d11/o;

    .line 26
    .line 27
    iget-object v4, v3, Lcom/yelp/android/d11/o;->h:Lcom/yelp/android/featurelib/chaos/ui/components/tip/TipState;

    .line 28
    .line 29
    iget-object v5, v3, Lcom/yelp/android/d11/o;->f:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    iget-object v6, v3, Lcom/yelp/android/d11/o;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v7, v3, Lcom/yelp/android/d11/o;->e:Lcom/yelp/android/i72/a;

    .line 34
    .line 35
    iget-object v8, v3, Lcom/yelp/android/d11/o;->c:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v9, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aget v4, v9, v4

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v4, v10, :cond_1

    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    if-ne v4, v11, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v11, 0x7f06064e

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 65
    .line 66
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :cond_1
    move v4, v9

    .line 71
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v4, v2, Lcom/yelp/android/d11/q;->c:Lcom/yelp/android/pz0/s;

    .line 75
    .line 76
    invoke-static {v1, v4}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 80
    .line 81
    const-string v4, "container"

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    if-eqz v1, :cond_14

    .line 85
    .line 86
    iget-object v12, v2, Lcom/yelp/android/d11/q;->d:Lcom/yelp/android/pz0/u;

    .line 87
    .line 88
    invoke-static {v1, v12}, Lcom/yelp/android/pz0/m;->k(Landroid/view/View;Lcom/yelp/android/pz0/u;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 92
    .line 93
    const-string v12, "leftIcon"

    .line 94
    .line 95
    if-eqz v1, :cond_13

    .line 96
    .line 97
    iget-object v13, v3, Lcom/yelp/android/d11/o;->b:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v13, :cond_2

    .line 100
    .line 101
    const-string v13, ""

    .line 102
    .line 103
    :cond_2
    move-object v15, v13

    .line 104
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-lez v13, :cond_3

    .line 109
    .line 110
    move v13, v10

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move v13, v9

    .line 113
    :goto_1
    if-eqz v13, :cond_6

    .line 114
    .line 115
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 116
    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    invoke-virtual {v14}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 120
    .line 121
    .line 122
    iget-object v14, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 123
    .line 124
    if-eqz v14, :cond_4

    .line 125
    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v12, 0x7f0705b5

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    new-instance v4, Lcom/yelp/android/d11/c;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    invoke-direct {v4, v0, v12}, Lcom/yelp/android/d11/c;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    new-instance v12, Lcom/yelp/android/d11/d;

    .line 168
    .line 169
    invoke-direct {v12, v0, v2, v15}, Lcom/yelp/android/d11/d;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;Lcom/yelp/android/d11/q;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v20, 0x10

    .line 173
    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    move-object/from16 v19, v12

    .line 177
    .line 178
    invoke-static/range {v14 .. v20}, Lcom/yelp/android/pz0/q;->i(Lcom/yelp/android/cookbook/CookbookImageView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/d11/c;Lcom/yelp/android/d11/d;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v11

    .line 186
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v11

    .line 190
    :cond_6
    :goto_2
    const/16 v2, 0x8

    .line 191
    .line 192
    if-eqz v13, :cond_7

    .line 193
    .line 194
    move v4, v9

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move v4, v2

    .line 197
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 201
    .line 202
    if-eqz v1, :cond_12

    .line 203
    .line 204
    iget-object v4, v3, Lcom/yelp/android/d11/o;->a:Lcom/yelp/android/a11/x;

    .line 205
    .line 206
    invoke-static {v1, v4}, Lcom/yelp/android/pz0/m;->g(Lcom/yelp/android/cookbook/CookbookTextView;Lcom/yelp/android/a11/x;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 210
    .line 211
    if-eqz v1, :cond_11

    .line 212
    .line 213
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    if-eqz v8, :cond_9

    .line 217
    .line 218
    invoke-static {v8}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_8

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    move v4, v9

    .line 226
    goto :goto_5

    .line 227
    :cond_9
    :goto_4
    move v4, v2

    .line 228
    :goto_5
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    if-eqz v7, :cond_a

    .line 232
    .line 233
    move v4, v10

    .line 234
    goto :goto_6

    .line 235
    :cond_a
    move v4, v9

    .line 236
    :goto_6
    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    .line 237
    .line 238
    .line 239
    iput-object v7, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->h:Lcom/yelp/android/i72/a;

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->q()Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v1, v4}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->q()Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {v1, v4}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 256
    .line 257
    if-eqz v1, :cond_10

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    if-eqz v6, :cond_c

    .line 263
    .line 264
    invoke-static {v6}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_b

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_b
    move v4, v9

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    :goto_7
    move v4, v2

    .line 274
    :goto_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    if-eqz v5, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move v10, v9

    .line 281
    :goto_9
    invoke-virtual {v1, v10}, Landroid/view/View;->setClickable(Z)V

    .line 282
    .line 283
    .line 284
    iput-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->i:Lcom/yelp/android/i72/a;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->q()Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v1, v4}, Lcom/yelp/android/ar1/f;->c(Landroid/view/View;Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->q()Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v1, v4}, Lcom/yelp/android/ar1/f;->b(Landroid/view/View;Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->e:Landroid/view/View;

    .line 301
    .line 302
    if-eqz v1, :cond_f

    .line 303
    .line 304
    iget-boolean v3, v3, Lcom/yelp/android/d11/o;->g:Z

    .line 305
    .line 306
    if-eqz v3, :cond_e

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_e
    move v9, v2

    .line 310
    :goto_a
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_f
    const-string v1, "divider"

    .line 315
    .line 316
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v11

    .line 320
    :cond_10
    const-string v1, "secondaryCta"

    .line 321
    .line 322
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v11

    .line 326
    :cond_11
    const-string v1, "primaryCta"

    .line 327
    .line 328
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v11

    .line 332
    :cond_12
    const-string v1, "messageText"

    .line 333
    .line 334
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v11

    .line 338
    :cond_13
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v11

    .line 342
    :cond_14
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v11
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d0743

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
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->f:Landroid/view/View;

    .line 14
    .line 15
    const v0, 0x7f0a126a

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "findViewById(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->g:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 30
    .line 31
    const v0, 0x7f0a09ea

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 44
    .line 45
    const v0, 0x7f0a0645

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->e:Landroid/view/View;

    .line 56
    .line 57
    const v0, 0x7f0a126e

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 70
    .line 71
    const v0, 0x7f0a0deb

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v1, v0

    .line 79
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/ce1/c0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ce1/c0;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "apply(...)"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 98
    .line 99
    const v0, 0x7f0a1057

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 108
    .line 109
    new-instance v3, Lcom/yelp/android/ce1/d0;

    .line 110
    .line 111
    const/4 v4, 0x1

    .line 112
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/ce1/d0;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 129
    .line 130
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1
.end method

.method public final q()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/tip/ChaosTipComponentViewHolder;->f:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "itemView"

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
