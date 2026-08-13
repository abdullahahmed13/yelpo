.class public final synthetic Lcom/yelp/android/zk0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b5/s3;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b5/s3;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zk0/h;->a:Lcom/yelp/android/b5/s3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zk0/h;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zk0/h;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;

    .line 6
    .line 7
    const-string v1, "it"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->r:Lcom/yelp/android/cookbook/CookbookSpinner;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 15
    .line 16
    sget-object v4, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;->REVAMP:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    .line 17
    .line 18
    const-string v5, "<set-?>"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v4, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->y:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/zk0/j;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/yelp/android/zk0/h;->b:Lcom/yelp/android/iz/k;

    .line 28
    .line 29
    invoke-direct {v4, v5}, Lcom/yelp/android/zk0/j;-><init>(Lcom/yelp/android/iz/k;)V

    .line 30
    .line 31
    .line 32
    iput-object v4, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->C:Lcom/yelp/android/zk0/j;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/yelp/android/zk0/h;->c:Lcom/yelp/android/l3/w4;

    .line 35
    .line 36
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 41
    .line 42
    iget-boolean v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;->a:Z

    .line 43
    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    if-eqz v5, :cond_a

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yelp/android/zk0/h;->a:Lcom/yelp/android/b5/s3;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    invoke-interface {v5}, Lcom/yelp/android/b5/s3;->hide()V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 60
    .line 61
    iget-boolean v5, v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;->b:Z

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x1

    .line 65
    const/4 v9, 0x0

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v4, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->y:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    .line 69
    .line 70
    sget-object v5, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$a;->a:[I

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    aget v4, v5, v4

    .line 77
    .line 78
    if-eq v4, v8, :cond_2

    .line 79
    .line 80
    if-ne v4, v7, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->o()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->x:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 100
    .line 101
    const-string v3, "post_review_state_loading.json"

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->k(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lcom/yelp/android/uk0/p;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/uk0/p;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->b:Lcom/yelp/android/se/e;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/yelp/android/se/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_2
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->o()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_3
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;

    .line 157
    .line 158
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$n;->c:Lcom/yelp/android/uk0/k;

    .line 159
    .line 160
    if-eqz v4, :cond_b

    .line 161
    .line 162
    iget-object v5, v4, Lcom/yelp/android/uk0/k;->a:Lcom/yelp/android/jd1/d$a;

    .line 163
    .line 164
    iget-object v10, v4, Lcom/yelp/android/uk0/k;->b:Lcom/yelp/android/model/profile/network/User;

    .line 165
    .line 166
    move-object v11, v5

    .line 167
    iget-boolean v5, v4, Lcom/yelp/android/uk0/k;->c:Z

    .line 168
    .line 169
    move v12, v6

    .line 170
    iget-boolean v6, v4, Lcom/yelp/android/uk0/k;->d:Z

    .line 171
    .line 172
    iget-object v13, v4, Lcom/yelp/android/uk0/k;->e:Lcom/yelp/android/ui/util/MediaStoreUtil$MediaType;

    .line 173
    .line 174
    iget-object v4, v4, Lcom/yelp/android/uk0/k;->f:Lcom/yelp/android/db1/a;

    .line 175
    .line 176
    iget-object v14, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->y:Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$WarPostReviewAnimationMode;

    .line 177
    .line 178
    sget-object v15, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$a;->a:[I

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    aget v14, v15, v14

    .line 185
    .line 186
    if-eq v14, v8, :cond_5

    .line 187
    .line 188
    if-ne v14, v7, :cond_4

    .line 189
    .line 190
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    new-instance v8, Landroid/os/Handler;

    .line 200
    .line 201
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v8, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->B:Landroid/os/Handler;

    .line 209
    .line 210
    new-instance v1, Lcom/yelp/android/uk0/l;

    .line 211
    .line 212
    move-object v7, v4

    .line 213
    move-object v4, v10

    .line 214
    move-object v3, v11

    .line 215
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uk0/l;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lcom/yelp/android/uk0/n;

    .line 219
    .line 220
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/uk0/n;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/i72/a;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 229
    .line 230
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v1

    .line 234
    :cond_5
    move-object/from16 v16, v10

    .line 235
    .line 236
    move-object v10, v4

    .line 237
    move-object/from16 v4, v16

    .line 238
    .line 239
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->o()V

    .line 243
    .line 244
    .line 245
    iget-object v14, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->u:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 246
    .line 247
    if-nez v13, :cond_6

    .line 248
    .line 249
    const/4 v13, -0x1

    .line 250
    goto :goto_0

    .line 251
    :cond_6
    sget-object v15, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView$a;->b:[I

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    aget v13, v15, v13

    .line 258
    .line 259
    :goto_0
    if-eq v13, v8, :cond_9

    .line 260
    .line 261
    if-eq v13, v7, :cond_8

    .line 262
    .line 263
    const/4 v7, 0x3

    .line 264
    if-eq v13, v7, :cond_7

    .line 265
    .line 266
    const v7, 0x7f1316bd

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_7
    const v7, 0x7f1316bf

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    const v7, 0x7f1316c1

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_9
    const v7, 0x7f1316c0

    .line 279
    .line 280
    .line 281
    :goto_1
    invoke-virtual {v14, v7}, Landroid/widget/TextView;->setText(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 294
    .line 295
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    iget-object v8, v2, Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;->s:Lcom/airbnb/lottie/LottieAnimationView;

    .line 302
    .line 303
    const-string v1, "post_review_animation.json"

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v1, Lcom/yelp/android/uk0/r;

    .line 309
    .line 310
    move-object v7, v10

    .line 311
    move-object v3, v11

    .line 312
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/uk0/r;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/WarPostReviewAnimationView;Lcom/yelp/android/jd1/d$a;Lcom/yelp/android/model/profile/network/User;ZZLcom/yelp/android/db1/a;)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v8, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/LottieDrawable;

    .line 316
    .line 317
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->b:Lcom/yelp/android/se/e;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Lcom/yelp/android/se/a;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_a
    move v12, v6

    .line 330
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    :cond_b
    :goto_2
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 334
    .line 335
    return-object v1
.end method
