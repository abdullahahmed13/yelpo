.class public final Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ChaosAlertComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/vy0/e;",
        "Lcom/yelp/android/vy0/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/vy0/e;",
        "Lcom/yelp/android/vy0/b;",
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
.field public a:Lcom/yelp/android/vy0/e;

.field public b:Lcom/yelp/android/vy0/h;

.field public c:Lcom/yelp/android/community/chaos/ChaosAlertView;

.field public d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/o0/y0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o0/y0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/o0/y0;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->g:Lcom/yelp/android/o0/y0;

    .line 11
    .line 12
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
    check-cast v1, Lcom/yelp/android/vy0/e;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/vy0/b;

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
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->a:Lcom/yelp/android/vy0/e;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/vy0/b;->b:Lcom/yelp/android/vy0/h;

    .line 24
    .line 25
    iput-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->b:Lcom/yelp/android/vy0/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->q()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2c

    .line 39
    .line 40
    iget-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 41
    .line 42
    if-eqz v1, :cond_2b

    .line 43
    .line 44
    iget-object v4, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/yelp/android/vy0/b;->e:Lcom/yelp/android/pz0/s;

    .line 47
    .line 48
    const-string v5, "viewModel"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v3, Lcom/yelp/android/vy0/h;->g:Lcom/yelp/android/d01/m;

    .line 54
    .line 55
    iget-object v6, v3, Lcom/yelp/android/vy0/h;->f:Lcom/yelp/android/vy0/d0;

    .line 56
    .line 57
    iget-object v7, v3, Lcom/yelp/android/vy0/h;->d:Lcom/yelp/android/vy0/d0;

    .line 58
    .line 59
    iget-boolean v8, v3, Lcom/yelp/android/vy0/h;->l:Z

    .line 60
    .line 61
    iget-object v9, v3, Lcom/yelp/android/vy0/h;->a:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 62
    .line 63
    sget-object v10, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;->HIGH:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertPriority;

    .line 64
    .line 65
    const/4 v11, 0x1

    .line 66
    if-ne v9, v10, :cond_0

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    move v10, v11

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x0

    .line 73
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iput-object v10, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->J:Ljava/lang/Boolean;

    .line 78
    .line 79
    iget-object v10, v3, Lcom/yelp/android/vy0/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertState;

    .line 80
    .line 81
    sget-object v13, Lcom/yelp/android/vy0/y$a;->b:[I

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    aget v13, v13, v14

    .line 88
    .line 89
    const/4 v14, 0x2

    .line 90
    const/4 v15, 0x3

    .line 91
    const/4 v12, 0x4

    .line 92
    if-eq v13, v11, :cond_d

    .line 93
    .line 94
    if-eq v13, v14, :cond_7

    .line 95
    .line 96
    if-ne v13, v15, :cond_6

    .line 97
    .line 98
    sget-object v13, Lcom/yelp/android/vy0/y$a;->a:[I

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    aget v10, v13, v10

    .line 105
    .line 106
    if-eq v10, v11, :cond_5

    .line 107
    .line 108
    if-eq v10, v14, :cond_4

    .line 109
    .line 110
    if-eq v10, v15, :cond_3

    .line 111
    .line 112
    if-eq v10, v12, :cond_2

    .line 113
    .line 114
    const/4 v12, 0x5

    .line 115
    if-ne v10, v12, :cond_1

    .line 116
    .line 117
    const v10, 0x7f1401fa

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 123
    .line 124
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_2
    const v10, 0x7f1401f9

    .line 129
    .line 130
    .line 131
    goto/16 :goto_1

    .line 132
    .line 133
    :cond_3
    const v10, 0x7f1401fb

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    const v10, 0x7f1401fc

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_5
    const v10, 0x7f1401f8

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 148
    .line 149
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_7
    sget-object v13, Lcom/yelp/android/vy0/y$a;->a:[I

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    aget v10, v13, v10

    .line 160
    .line 161
    if-eq v10, v11, :cond_c

    .line 162
    .line 163
    if-eq v10, v14, :cond_b

    .line 164
    .line 165
    if-eq v10, v15, :cond_a

    .line 166
    .line 167
    if-eq v10, v12, :cond_9

    .line 168
    .line 169
    const/4 v12, 0x5

    .line 170
    if-ne v10, v12, :cond_8

    .line 171
    .line 172
    const v10, 0x7f140201

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 177
    .line 178
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_9
    const v10, 0x7f140200

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_a
    const v10, 0x7f140202

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_b
    const v10, 0x7f140203

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_c
    const v10, 0x7f1401ff

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_d
    sget-object v13, Lcom/yelp/android/vy0/y$a;->a:[I

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    aget v10, v13, v10

    .line 205
    .line 206
    if-eq v10, v11, :cond_12

    .line 207
    .line 208
    if-eq v10, v14, :cond_11

    .line 209
    .line 210
    if-eq v10, v15, :cond_10

    .line 211
    .line 212
    if-eq v10, v12, :cond_f

    .line 213
    .line 214
    const/4 v12, 0x5

    .line 215
    if-ne v10, v12, :cond_e

    .line 216
    .line 217
    const v10, 0x7f1401f4

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_f
    const v10, 0x7f1401f3

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_10
    const v10, 0x7f1401f5

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_11
    const v10, 0x7f1401f6

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_12
    const v10, 0x7f1401f2

    .line 240
    .line 241
    .line 242
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    const-string v13, "getContext(...)"

    .line 247
    .line 248
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v15, Lcom/yelp/android/jt0/ea;->a:[I

    .line 252
    .line 253
    invoke-virtual {v12, v10, v15}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v1, v10}, Lcom/yelp/android/community/chaos/ChaosAlertView;->s(Landroid/content/res/TypedArray;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v12, "getResources(...)"

    .line 268
    .line 269
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object v12, Lcom/yelp/android/pz0/e$a;->a:[I

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    aget v9, v12, v9

    .line 279
    .line 280
    if-ne v9, v11, :cond_13

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    goto :goto_2

    .line 284
    :cond_13
    const v9, 0x7f07045c

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    int-to-float v9, v9

    .line 292
    :goto_2
    invoke-virtual {v1, v9}, Landroid/view/View;->setElevation(F)V

    .line 293
    .line 294
    .line 295
    if-eqz v2, :cond_14

    .line 296
    .line 297
    invoke-static {v1, v2}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_14
    invoke-static {v3}, Lcom/yelp/android/pz0/e;->a(Lcom/yelp/android/vy0/h;)Lcom/yelp/android/pz0/s;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v1, v2}, Lcom/yelp/android/pz0/m;->j(Landroid/view/View;Lcom/yelp/android/pz0/s;)V

    .line 306
    .line 307
    .line 308
    :goto_3
    const/4 v2, 0x0

    .line 309
    if-nez v7, :cond_16

    .line 310
    .line 311
    if-eqz v6, :cond_15

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_15
    iget-object v9, v3, Lcom/yelp/android/vy0/h;->c:Ljava/lang/String;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_16
    :goto_4
    move-object v9, v2

    .line 318
    :goto_5
    iget-object v10, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->A:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 319
    .line 320
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    const/16 v12, 0x8

    .line 327
    .line 328
    if-eqz v9, :cond_18

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-nez v9, :cond_17

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_17
    const/4 v9, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_18
    :goto_6
    move v9, v12

    .line 340
    :goto_7
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/yelp/android/community/chaos/ChaosAlertView;->t()V

    .line 344
    .line 345
    .line 346
    if-nez v7, :cond_1a

    .line 347
    .line 348
    if-eqz v6, :cond_19

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_19
    iget-object v6, v3, Lcom/yelp/android/vy0/h;->e:Ljava/lang/String;

    .line 352
    .line 353
    move-object/from16 v17, v6

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_1a
    :goto_8
    move-object/from16 v17, v2

    .line 357
    .line 358
    :goto_9
    if-eqz v17, :cond_1b

    .line 359
    .line 360
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 361
    .line 362
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v6, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v7, Lcom/yelp/android/lw1/y;

    .line 373
    .line 374
    invoke-direct {v7, v3, v14}, Lcom/yelp/android/lw1/y;-><init>(Ljava/lang/Object;I)V

    .line 375
    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move-object/from16 v16, v6

    .line 382
    .line 383
    move-object/from16 v20, v7

    .line 384
    .line 385
    invoke-static/range {v15 .. v20}, Lcom/yelp/android/qy0/n;->a(Landroid/text/SpannableStringBuilder;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;Lcom/yelp/android/i72/l;)V

    .line 386
    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_1b
    move-object v15, v2

    .line 390
    :goto_a
    iget-object v6, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 391
    .line 392
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 396
    .line 397
    .line 398
    if-eqz v15, :cond_1d

    .line 399
    .line 400
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-nez v7, :cond_1c

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_1c
    const/4 v7, 0x0

    .line 408
    goto :goto_c

    .line 409
    :cond_1d
    :goto_b
    move v7, v12

    .line 410
    :goto_c
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lcom/yelp/android/community/chaos/ChaosAlertView;->t()V

    .line 414
    .line 415
    .line 416
    iget-object v6, v3, Lcom/yelp/android/vy0/h;->j:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v7, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 419
    .line 420
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    if-eqz v6, :cond_1f

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-nez v6, :cond_1e

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_1e
    const/4 v6, 0x0

    .line 436
    goto :goto_e

    .line 437
    :cond_1f
    :goto_d
    move v6, v12

    .line 438
    :goto_e
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->E:Landroidx/constraintlayout/helper/widget/Flow;

    .line 442
    .line 443
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    if-eqz v7, :cond_21

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    if-nez v7, :cond_20

    .line 458
    .line 459
    goto :goto_f

    .line 460
    :cond_20
    const/4 v7, 0x0

    .line 461
    goto :goto_10

    .line 462
    :cond_21
    :goto_f
    move v7, v12

    .line 463
    :goto_10
    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/VirtualLayout;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object v6, v3, Lcom/yelp/android/vy0/h;->k:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Lcom/yelp/android/community/chaos/ChaosAlertView;->o(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    iget-object v6, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->I:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 472
    .line 473
    const-string v7, "<this>"

    .line 474
    .line 475
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    if-nez v5, :cond_22

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_22
    const/4 v7, 0x0

    .line 482
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v6, v7}, Landroid/view/View;->setClickable(Z)V

    .line 486
    .line 487
    .line 488
    iget-object v5, v5, Lcom/yelp/android/d01/m;->a:Lcom/yelp/android/d01/k;

    .line 489
    .line 490
    invoke-static {v6, v5}, Lcom/yelp/android/pz0/q;->a(Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/d01/k;)V

    .line 491
    .line 492
    .line 493
    :goto_11
    if-eqz v8, :cond_23

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    sget-object v6, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 500
    .line 501
    const v6, 0x7f08055a

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v6, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    goto :goto_12

    .line 509
    :cond_23
    move-object v5, v2

    .line 510
    :goto_12
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    if-nez v5, :cond_24

    .line 514
    .line 515
    move v5, v12

    .line 516
    goto :goto_13

    .line 517
    :cond_24
    const/4 v5, 0x0

    .line 518
    :goto_13
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 519
    .line 520
    .line 521
    if-eqz v8, :cond_25

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    const v6, 0x7f0606ff

    .line 528
    .line 529
    .line 530
    invoke-static {v5, v6}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 539
    .line 540
    .line 541
    :cond_25
    iget-object v4, v3, Lcom/yelp/android/vy0/h;->m:Ljava/util/Map;

    .line 542
    .line 543
    invoke-virtual {v3, v4}, Lcom/yelp/android/vy0/h;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    if-nez v5, :cond_26

    .line 552
    .line 553
    new-instance v5, Lcom/yelp/android/h11/i;

    .line 554
    .line 555
    invoke-direct {v5, v4}, Lcom/yelp/android/h11/i;-><init>(Ljava/util/ArrayList;)V

    .line 556
    .line 557
    .line 558
    iget-object v4, v5, Lcom/yelp/android/h11/i;->k:Lcom/yelp/android/t3/i;

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_26
    move-object v4, v2

    .line 562
    :goto_14
    iget-object v5, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->G:Landroidx/compose/ui/platform/ComposeView;

    .line 563
    .line 564
    if-nez v4, :cond_27

    .line 565
    .line 566
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_27
    const/4 v7, 0x0

    .line 571
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    new-instance v6, Lcom/yelp/android/r32/e0;

    .line 575
    .line 576
    invoke-direct {v6, v4, v11}, Lcom/yelp/android/r32/e0;-><init>(Lcom/yelp/android/t3/i;I)V

    .line 577
    .line 578
    .line 579
    new-instance v4, Lcom/yelp/android/t3/i;

    .line 580
    .line 581
    const v7, -0x61f66f7b

    .line 582
    .line 583
    .line 584
    invoke-direct {v4, v11, v7, v6}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v4}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 588
    .line 589
    .line 590
    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    iget-object v5, v3, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 596
    .line 597
    if-eqz v5, :cond_28

    .line 598
    .line 599
    iget-object v6, v3, Lcom/yelp/android/vy0/h;->i:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 600
    .line 601
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;->BOTTOM:Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertCountdownPosition;

    .line 602
    .line 603
    if-ne v6, v7, :cond_28

    .line 604
    .line 605
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-nez v5, :cond_29

    .line 613
    .line 614
    new-instance v2, Lcom/yelp/android/h11/i;

    .line 615
    .line 616
    invoke-direct {v2, v4}, Lcom/yelp/android/h11/i;-><init>(Ljava/util/ArrayList;)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v2, Lcom/yelp/android/h11/i;->k:Lcom/yelp/android/t3/i;

    .line 620
    .line 621
    :cond_29
    iget-object v1, v1, Lcom/yelp/android/community/chaos/ChaosAlertView;->H:Landroidx/compose/ui/platform/ComposeView;

    .line 622
    .line 623
    if-nez v2, :cond_2a

    .line 624
    .line 625
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 626
    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_2a
    const/4 v7, 0x0

    .line 630
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 631
    .line 632
    .line 633
    new-instance v4, Lcom/yelp/android/fj1/e;

    .line 634
    .line 635
    const/4 v5, 0x3

    .line 636
    invoke-direct {v4, v2, v5}, Lcom/yelp/android/fj1/e;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 640
    .line 641
    const v5, -0x7564a57b    # -1.4960007E-32f

    .line 642
    .line 643
    .line 644
    invoke-direct {v2, v11, v5, v4}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 648
    .line 649
    .line 650
    :cond_2b
    :goto_16
    iget-object v1, v3, Lcom/yelp/android/vy0/h;->o:Lcom/yelp/android/i72/a;

    .line 651
    .line 652
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->d:Lcom/yelp/android/i72/a;

    .line 653
    .line 654
    iget-object v1, v3, Lcom/yelp/android/vy0/h;->p:Lcom/yelp/android/i72/a;

    .line 655
    .line 656
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->e:Lcom/yelp/android/i72/a;

    .line 657
    .line 658
    iget-object v1, v3, Lcom/yelp/android/vy0/h;->n:Lcom/yelp/android/i72/a;

    .line 659
    .line 660
    iput-object v1, v0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->f:Lcom/yelp/android/i72/a;

    .line 661
    .line 662
    :cond_2c
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d0727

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
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const v0, 0x7f0a00e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/vy0/a0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/a0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->B:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/fj1/b;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/fj1/b;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/e41/j;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/e41/j;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->C:Lcom/yelp/android/cookbook/CookbookButton;

    .line 49
    .line 50
    new-instance v3, Lcom/yelp/android/fj1/c;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/fj1/c;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->D:Lcom/yelp/android/cookbook/CookbookButton;

    .line 60
    .line 61
    new-instance v3, Lcom/yelp/android/xf0/a;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/xf0/a;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/f2/z1;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/f2/z1;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->z:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/xf0/b;

    .line 79
    .line 80
    invoke-direct {v3, v1}, Lcom/yelp/android/xf0/b;-><init>(Lcom/yelp/android/f2/z1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Landroid/text/method/LinkMovementMethod;

    .line 87
    .line 88
    invoke-direct {v1}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lcom/yelp/android/community/chaos/ChaosAlertView;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-object p1

    .line 97
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 98
    .line 99
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->g:Lcom/yelp/android/o0/y0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->g:Lcom/yelp/android/o0/y0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->b:Lcom/yelp/android/vy0/h;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/vy0/h;->h:Lcom/yelp/android/oz0/k;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-eqz v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->a:Lcom/yelp/android/vy0/e;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/vy0/e;->k:Ljava/lang/Boolean;

    .line 25
    .line 26
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_1
    if-nez v2, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    invoke-static {v0}, Lcom/yelp/android/vy0/h;->c(Lcom/yelp/android/vy0/h;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-lez v4, :cond_4

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-static {v0}, Lcom/yelp/android/vy0/h;->b(Lcom/yelp/android/vy0/h;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;->c:Lcom/yelp/android/community/chaos/ChaosAlertView;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/vy0/z;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/yelp/android/vy0/z;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/alert/ChaosAlertViewHolder;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    return-void
.end method
