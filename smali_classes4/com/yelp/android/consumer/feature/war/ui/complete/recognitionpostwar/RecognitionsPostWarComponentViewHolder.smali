.class public final Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "RecognitionsPostWarComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/nk0/b;",
        "Lcom/yelp/android/gb1/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/nk0/b;",
        "Lcom/yelp/android/gb1/c;",
        "<init>",
        "()V",
        "war_prodRelease"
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
.field public a:Lcom/yelp/android/cookbook/CookbookTextView;

.field public b:Lcom/yelp/android/cookbook/CookbookImageView;

.field public c:Lcom/yelp/android/cookbook/CookbookImageView;

.field public d:Lcom/yelp/android/cookbook/CookbookTextView;

.field public e:Lcom/yelp/android/cookbook/CookbookTextView;

.field public f:Lcom/yelp/android/cookbook/CookbookTextView;

.field public g:Landroid/widget/ProgressBar;

.field public h:Lcom/yelp/android/cookbook/CookbookImageView;

.field public i:Landroid/content/Context;

.field public j:Lcom/yelp/android/cookbook/CookbookButton;

.field public k:Lcom/yelp/android/nk0/b;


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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/nk0/b;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/gb1/c;

    .line 10
    .line 11
    const-string v3, "presenter"

    .line 12
    .line 13
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v3, v2, Lcom/yelp/android/gb1/c;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->k:Lcom/yelp/android/nk0/b;

    .line 24
    .line 25
    iget v4, v2, Lcom/yelp/android/gb1/c;->b:I

    .line 26
    .line 27
    rsub-int/lit8 v5, v4, 0x3

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne v5, v6, :cond_0

    .line 31
    .line 32
    const-string v7, "review"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v7, "reviews"

    .line 36
    .line 37
    :goto_0
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_25

    .line 41
    .line 42
    const-string v10, "ctx"

    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    if-eq v4, v11, :cond_2

    .line 46
    .line 47
    iget-object v12, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v12, :cond_1

    .line 50
    .line 51
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const v7, 0x7f131662

    .line 60
    .line 61
    .line 62
    invoke-virtual {v12, v7, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v9

    .line 71
    :cond_2
    iget-object v5, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 72
    .line 73
    if-eqz v5, :cond_24

    .line 74
    .line 75
    const v7, 0x7f130a1b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :goto_1
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    if-ne v4, v11, :cond_10

    .line 87
    .line 88
    const-string v7, "_"

    .line 89
    .line 90
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 91
    .line 92
    if-eqz v8, :cond_f

    .line 93
    .line 94
    iget-object v12, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz v12, :cond_e

    .line 97
    .line 98
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    iget-object v13, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 103
    .line 104
    if-eqz v13, :cond_d

    .line 105
    .line 106
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 111
    .line 112
    const v14, 0x7f08148c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v14, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v8, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 123
    .line 124
    const-string v12, "recognitionsOverlayIcon"

    .line 125
    .line 126
    if-eqz v8, :cond_c

    .line 127
    .line 128
    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 132
    .line 133
    if-eqz v8, :cond_b

    .line 134
    .line 135
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v13, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 140
    .line 141
    if-eqz v13, :cond_a

    .line 142
    .line 143
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const v14, 0x7f0816c7

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v14, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    :try_start_0
    iget-object v13, v2, Lcom/yelp/android/gb1/c;->c:Ljava/lang/String;

    .line 155
    .line 156
    new-array v14, v6, [C

    .line 157
    .line 158
    const/16 v15, 0x5f

    .line 159
    .line 160
    aput-char v15, v14, v5

    .line 161
    .line 162
    invoke-static {v13, v14}, Lcom/yelp/android/ba2/a0;->U(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const/4 v15, 0x2

    .line 171
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 179
    move-object/from16 p1, v9

    .line 180
    .line 181
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget-object v9, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 206
    .line 207
    if-eqz v9, :cond_7

    .line 208
    .line 209
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v13, "drawable"

    .line 214
    .line 215
    iget-object v14, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 216
    .line 217
    if-eqz v14, :cond_6

    .line 218
    .line 219
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v9, v7, v13, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    iget-object v9, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 228
    .line 229
    if-eqz v9, :cond_5

    .line 230
    .line 231
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iget-object v13, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 236
    .line 237
    if-eqz v13, :cond_4

    .line 238
    .line 239
    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v9, v7, v13}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    .line 246
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 247
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 248
    .line 249
    if-eqz v8, :cond_3

    .line 250
    .line 251
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    goto :goto_2

    .line 261
    :cond_4
    :try_start_2
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_5
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p1

    .line 269
    :cond_6
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_7
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 277
    :catchall_1
    move-exception v0

    .line 278
    move-object/from16 p1, v9

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catch_0
    move-object/from16 p1, v9

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :goto_2
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 285
    .line 286
    if-nez v2, :cond_8

    .line 287
    .line 288
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw p1

    .line 292
    :cond_8
    invoke-virtual {v2, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catch_1
    :goto_3
    iget-object v7, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 297
    .line 298
    if-eqz v7, :cond_9

    .line 299
    .line 300
    invoke-virtual {v7, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_a
    move-object/from16 p1, v9

    .line 309
    .line 310
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p1

    .line 314
    :cond_b
    move-object/from16 p1, v9

    .line 315
    .line 316
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1

    .line 320
    :cond_c
    move-object/from16 p1, v9

    .line 321
    .line 322
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw p1

    .line 326
    :cond_d
    move-object/from16 p1, v9

    .line 327
    .line 328
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_e
    move-object/from16 p1, v9

    .line 333
    .line 334
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1

    .line 338
    :cond_f
    move-object/from16 p1, v9

    .line 339
    .line 340
    const-string v0, "recognitionsBadgeIcon"

    .line 341
    .line 342
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw p1

    .line 346
    :cond_10
    move-object/from16 p1, v9

    .line 347
    .line 348
    :goto_4
    iget-object v7, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 349
    .line 350
    if-eqz v7, :cond_23

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v7, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 360
    .line 361
    if-eqz v7, :cond_22

    .line 362
    .line 363
    if-eq v4, v11, :cond_12

    .line 364
    .line 365
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 366
    .line 367
    if-eqz v8, :cond_11

    .line 368
    .line 369
    const v9, 0x7f1315b9

    .line 370
    .line 371
    .line 372
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v8, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    goto :goto_5

    .line 381
    :cond_11
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw p1

    .line 385
    :cond_12
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 386
    .line 387
    if-eqz v8, :cond_21

    .line 388
    .line 389
    const v9, 0x7f130578

    .line 390
    .line 391
    .line 392
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v8, v9, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    :goto_5
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->g:Landroid/widget/ProgressBar;

    .line 404
    .line 405
    if-eqz v3, :cond_20

    .line 406
    .line 407
    mul-int/lit8 v7, v4, 0x64

    .line 408
    .line 409
    div-int/2addr v7, v11

    .line 410
    invoke-virtual {v3, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 411
    .line 412
    .line 413
    if-ne v4, v11, :cond_14

    .line 414
    .line 415
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 416
    .line 417
    if-eqz v3, :cond_13

    .line 418
    .line 419
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_13
    const-string v0, "checkMark"

    .line 424
    .line 425
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p1

    .line 429
    :cond_14
    :goto_6
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 430
    .line 431
    if-eqz v3, :cond_1f

    .line 432
    .line 433
    iget-object v7, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 434
    .line 435
    if-eqz v7, :cond_1e

    .line 436
    .line 437
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    const v9, 0x7f130d75

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 456
    .line 457
    const-string v7, "writeReviewCta"

    .line 458
    .line 459
    if-eqz v3, :cond_1d

    .line 460
    .line 461
    iget-object v8, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 462
    .line 463
    if-eqz v8, :cond_1c

    .line 464
    .line 465
    iget-object v2, v2, Lcom/yelp/android/gb1/c;->d:Ljava/lang/String;

    .line 466
    .line 467
    add-int/lit8 v9, v4, 0x1

    .line 468
    .line 469
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    filled-new-array {v2, v9}, [Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const v9, 0x7f1315c2

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v9, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    if-ne v4, v11, :cond_1b

    .line 488
    .line 489
    iget-object v0, v0, Lcom/yelp/android/nk0/b;->h:Ljava/lang/Object;

    .line 490
    .line 491
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 496
    .line 497
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 498
    .line 499
    const-class v3, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-static {v4}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_1a

    .line 510
    .line 511
    new-instance v4, Lcom/yelp/android/d80/b;

    .line 512
    .line 513
    sget-object v8, Lcom/yelp/android/s70/q1;->a:Lcom/yelp/android/s70/a;

    .line 514
    .line 515
    iget-object v9, v8, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v8, v8, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v4, v2, v9, v8}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 527
    .line 528
    invoke-interface {v0, v4}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v6}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_18

    .line 543
    .line 544
    iget-object v0, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 545
    .line 546
    if-eqz v0, :cond_17

    .line 547
    .line 548
    iget-object v2, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 549
    .line 550
    if-eqz v2, :cond_16

    .line 551
    .line 552
    const v3, 0x7f1314f5

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 563
    .line 564
    if-eqz v0, :cond_15

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_15
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw p1

    .line 574
    :cond_16
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    throw p1

    .line 578
    :cond_17
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    throw p1

    .line 582
    :cond_18
    iget-object v0, v1, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 583
    .line 584
    if-eqz v0, :cond_19

    .line 585
    .line 586
    const/16 v2, 0x8

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_19
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw p1

    .line 596
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 597
    .line 598
    const-string v2, "Type "

    .line 599
    .line 600
    const-string v3, " is not supported"

    .line 601
    .line 602
    invoke-static {v4, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v0

    .line 610
    :cond_1b
    :goto_7
    return-void

    .line 611
    :cond_1c
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw p1

    .line 615
    :cond_1d
    invoke-static {v7}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw p1

    .line 619
    :cond_1e
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw p1

    .line 623
    :cond_1f
    const-string v0, "numberOfCompletedReviews"

    .line 624
    .line 625
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    throw p1

    .line 629
    :cond_20
    const-string v0, "progressBar"

    .line 630
    .line 631
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :cond_21
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw p1

    .line 639
    :cond_22
    const-string v0, "recognitionsSubtext"

    .line 640
    .line 641
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :cond_23
    const-string v0, "categoryName"

    .line 646
    .line 647
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw p1

    .line 651
    :cond_24
    move-object/from16 p1, v9

    .line 652
    .line 653
    invoke-static {v10}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw p1

    .line 657
    :cond_25
    move-object/from16 p1, v9

    .line 658
    .line 659
    const-string v0, "recognitionsTitle"

    .line 660
    .line 661
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    const v0, 0x7f0d063f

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
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->i:Landroid/content/Context;

    .line 21
    .line 22
    const v0, 0x7f0a0e9c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 37
    .line 38
    const v0, 0x7f0a0e9b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 51
    .line 52
    const v0, 0x7f0a0c95

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->c:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 65
    .line 66
    const v0, 0x7f0a03c3

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->d:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 79
    .line 80
    const v0, 0x7f0a0961

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v0

    .line 88
    check-cast v2, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 89
    .line 90
    new-instance v3, Lcom/yelp/android/fq1/e;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fq1/e;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "apply(...)"

    .line 100
    .line 101
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 105
    .line 106
    const v0, 0x7f0a0ea1

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 119
    .line 120
    const v0, 0x7f0a0e9e

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v0, Landroid/widget/ProgressBar;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->g:Landroid/widget/ProgressBar;

    .line 133
    .line 134
    const v0, 0x7f0a03fa

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 147
    .line 148
    const v0, 0x7f0a0bfb

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 159
    .line 160
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 161
    .line 162
    const v0, 0x7f0a1479

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v1, v0

    .line 170
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 171
    .line 172
    new-instance v3, Lcom/yelp/android/gw0/o;

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/gw0/o;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 185
    .line 186
    iput-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/complete/recognitionpostwar/RecognitionsPostWarComponentViewHolder;->j:Lcom/yelp/android/cookbook/CookbookButton;

    .line 187
    .line 188
    return-object p1
.end method
