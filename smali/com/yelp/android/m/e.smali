.class public final Lcom/yelp/android/m/e;
.super Ljava/lang/Object;
.source "AppCompatDelegateImpl.java"

# interfaces
.implements Lcom/yelp/android/p7/a0;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m/e;->a:Landroidx/appcompat/app/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/m/e;->a:Landroidx/appcompat/app/e;

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/appcompat/app/e;->k:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, v3, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v0, :cond_f

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    if-eqz v0, :cond_f

    .line 29
    .line 30
    iget-object v0, v3, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v8, v0

    .line 37
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 38
    .line 39
    iget-object v0, v3, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v0, :cond_d

    .line 47
    .line 48
    iget-object v0, v3, Landroidx/appcompat/app/e;->N0:Landroid/graphics/Rect;

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, v3, Landroidx/appcompat/app/e;->N0:Landroid/graphics/Rect;

    .line 58
    .line 59
    new-instance v0, Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v3, Landroidx/appcompat/app/e;->O0:Landroid/graphics/Rect;

    .line 65
    .line 66
    :cond_0
    iget-object v10, v3, Landroidx/appcompat/app/e;->N0:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-object v0, v3, Landroidx/appcompat/app/e;->O0:Landroid/graphics/Rect;

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->b()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->d()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->c()I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v10, v11, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v3, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 90
    .line 91
    sget-object v12, Lcom/yelp/android/s/t0;->a:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    if-eqz v12, :cond_1

    .line 94
    .line 95
    :try_start_0
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v12, v11, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string v11, "ViewUtils"

    .line 105
    .line 106
    const-string v12, "Could not invoke computeFitSystemWindows"

    .line 107
    .line 108
    invoke-static {v11, v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    .line 110
    .line 111
    :cond_1
    :goto_0
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 112
    .line 113
    iget v11, v10, Landroid/graphics/Rect;->left:I

    .line 114
    .line 115
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 116
    .line 117
    iget-object v12, v3, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 118
    .line 119
    sget-object v13, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 120
    .line 121
    invoke-static {v12}, Lcom/yelp/android/p7/w0$e;->a(Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-nez v12, :cond_2

    .line 126
    .line 127
    move v13, v7

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-virtual {v12}, Lcom/yelp/android/p7/c2;->b()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    :goto_1
    if-nez v12, :cond_3

    .line 134
    .line 135
    move v12, v7

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v12}, Lcom/yelp/android/p7/c2;->c()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    :goto_2
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    if-ne v14, v0, :cond_5

    .line 144
    .line 145
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 146
    .line 147
    if-ne v14, v11, :cond_5

    .line 148
    .line 149
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 150
    .line 151
    if-eq v14, v10, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v10, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    :goto_3
    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 157
    .line 158
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 159
    .line 160
    iput v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 161
    .line 162
    move v10, v9

    .line 163
    :goto_4
    if-lez v0, :cond_6

    .line 164
    .line 165
    iget-object v0, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 166
    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    new-instance v0, Landroid/view/View;

    .line 170
    .line 171
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iget v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 182
    .line 183
    const/16 v14, 0x33

    .line 184
    .line 185
    const/4 v15, -0x1

    .line 186
    invoke-direct {v0, v15, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 187
    .line 188
    .line 189
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 190
    .line 191
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 192
    .line 193
    iget-object v11, v3, Landroidx/appcompat/app/e;->B:Landroid/view/ViewGroup;

    .line 194
    .line 195
    iget-object v12, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 196
    .line 197
    invoke-virtual {v11, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    iget-object v0, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 202
    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 210
    .line 211
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 212
    .line 213
    iget v14, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 214
    .line 215
    if-ne v11, v14, :cond_7

    .line 216
    .line 217
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 218
    .line 219
    if-ne v11, v13, :cond_7

    .line 220
    .line 221
    iget v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 222
    .line 223
    if-eq v11, v12, :cond_8

    .line 224
    .line 225
    :cond_7
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 226
    .line 227
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 228
    .line 229
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 230
    .line 231
    iget-object v11, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_5
    iget-object v0, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 237
    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    move v9, v7

    .line 242
    :goto_6
    if-eqz v9, :cond_b

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    iget-object v0, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    and-int/lit16 v11, v11, 0x2000

    .line 257
    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    const v11, 0x7f060006

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    goto :goto_7

    .line 268
    :cond_a
    const v11, 0x7f060005

    .line 269
    .line 270
    .line 271
    invoke-static {v4, v11}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 276
    .line 277
    .line 278
    :cond_b
    iget-boolean v0, v3, Landroidx/appcompat/app/e;->I:Z

    .line 279
    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    if-eqz v9, :cond_c

    .line 283
    .line 284
    move v5, v7

    .line 285
    :cond_c
    move v0, v9

    .line 286
    move v9, v10

    .line 287
    goto :goto_8

    .line 288
    :cond_d
    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 293
    .line 294
    move v0, v7

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    move v0, v7

    .line 297
    move v9, v0

    .line 298
    :goto_8
    if-eqz v9, :cond_10

    .line 299
    .line 300
    iget-object v4, v3, Landroidx/appcompat/app/e;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 301
    .line 302
    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_f
    move v0, v7

    .line 307
    :cond_10
    :goto_9
    iget-object v3, v3, Landroidx/appcompat/app/e;->D:Landroid/view/View;

    .line 308
    .line 309
    if-eqz v3, :cond_12

    .line 310
    .line 311
    if-eqz v0, :cond_11

    .line 312
    .line 313
    move v6, v7

    .line 314
    :cond_11
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 315
    .line 316
    .line 317
    :cond_12
    if-eq v1, v5, :cond_13

    .line 318
    .line 319
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->b()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->c()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/p7/c2;->a()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    move-object/from16 v4, p1

    .line 332
    .line 333
    invoke-virtual {v4, v0, v5, v1, v3}, Lcom/yelp/android/p7/c2;->f(IIII)Lcom/yelp/android/p7/c2;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_a
    move-object/from16 v1, p2

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_13
    move-object/from16 v4, p1

    .line 341
    .line 342
    move-object v0, v4

    .line 343
    goto :goto_a

    .line 344
    :goto_b
    invoke-static {v0, v1}, Lcom/yelp/android/p7/w0;->h(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
