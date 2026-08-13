.class public final synthetic Lcom/yelp/android/fv/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/o1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lcom/yelp/android/xu/i;

    .line 4
    .line 5
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p0

    .line 13
    .line 14
    iget-object v7, v6, Lcom/yelp/android/fv/o1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 15
    .line 16
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/xu/i;->b:Lcom/yelp/android/cv/e0;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/cv/e0;->t:Lcom/yelp/android/cv/l;

    .line 27
    .line 28
    const-string v3, "vendorListData.vendorLis\u2026operty.filterIconProperty"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const-string v8, "general"

    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/yelp/android/hv/d;->n()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/yelp/android/hv/d;->l:Lcom/yelp/android/v8/j;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v10, "filterVendors.drawable"

    .line 108
    .line 109
    invoke-static {v3, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, Lcom/yelp/android/xu/i;->c:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v5, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->w7(ZLcom/yelp/android/xu/i;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v10, "selectedFilterMap = "

    .line 127
    .line 128
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    iget-object v10, v10, Lcom/yelp/android/hv/d;->k:Lcom/yelp/android/v8/j;

    .line 136
    .line 137
    invoke-static {v10}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Ljava/util/Map;

    .line 142
    .line 143
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v10, "VendorsList"

    .line 155
    .line 156
    const/4 v11, 0x3

    .line 157
    invoke-static {v11, v10, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object v3, v2, Lcom/yelp/android/cv/l;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v3, :cond_2

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    move-object v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_3
    invoke-virtual {v7, v9, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->w7(ZLcom/yelp/android/xu/i;)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lcom/yelp/android/cv/l;->d:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v3, :cond_2

    .line 177
    .line 178
    :goto_0
    iget-object v2, v2, Lcom/yelp/android/cv/l;->b:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    move-object v2, v4

    .line 184
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 196
    .line 197
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->e:Lcom/yelp/android/yu/n;

    .line 198
    .line 199
    iget-object v3, v0, Lcom/yelp/android/iv/h;->h:Landroid/widget/RelativeLayout;

    .line 200
    .line 201
    iget-object v10, v0, Lcom/yelp/android/iv/h;->m:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v11, v3}, Lcom/yelp/android/yu/n;->f(Landroid/content/Context;Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 214
    .line 215
    const/16 v11, 0x8

    .line 216
    .line 217
    const/4 v12, 0x4

    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    invoke-virtual {v2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->isShowConfirmMyChoice()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    move v13, v9

    .line 234
    goto :goto_3

    .line 235
    :cond_6
    move v13, v11

    .line 236
    :goto_3
    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    if-nez v2, :cond_7

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    move v12, v9

    .line 243
    goto :goto_2

    .line 244
    :goto_4
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->m()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v10, v0, Lcom/yelp/android/iv/h;->n:Landroid/widget/RelativeLayout;

    .line 253
    .line 254
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    invoke-virtual {v10, v12}, Landroid/view/View;->setBackgroundColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, Lcom/yelp/android/iv/h;->o:Landroid/view/View;

    .line 269
    .line 270
    iget-object v3, v1, Lcom/yelp/android/xu/i;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lcom/yelp/android/iv/h;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 280
    .line 281
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 282
    .line 283
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    invoke-direct {v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->o0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iget-object v2, v2, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 303
    .line 304
    iget-object v2, v2, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const-string v3, "OT_TEMPLATE_TYPE"

    .line 311
    .line 312
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_8

    .line 317
    .line 318
    move-object v2, v4

    .line 319
    :cond_8
    const-string v10, "IAB2"

    .line 320
    .line 321
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const-string v12, "OT_GOOGLE_VENDORS_ENABLED_STATE"

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v2, v2, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v2, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    iget-object v13, v13, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 350
    .line 351
    iget-object v13, v13, Lcom/yelp/android/su/f;->b:Lcom/yelp/android/su/b;

    .line 352
    .line 353
    invoke-virtual {v13}, Lcom/yelp/android/su/b;->b()Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    iget-object v14, v0, Lcom/yelp/android/iv/h;->k:Landroidx/cardview/widget/CardView;

    .line 358
    .line 359
    if-nez v2, :cond_a

    .line 360
    .line 361
    if-eqz v13, :cond_9

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    move v15, v11

    .line 365
    goto :goto_6

    .line 366
    :cond_a
    :goto_5
    move v15, v9

    .line 367
    :goto_6
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v14, v0, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 371
    .line 372
    if-eqz v13, :cond_b

    .line 373
    .line 374
    move v13, v9

    .line 375
    goto :goto_7

    .line 376
    :cond_b
    move v13, v11

    .line 377
    :goto_7
    invoke-virtual {v14, v13}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 381
    .line 382
    if-eqz v2, :cond_c

    .line 383
    .line 384
    move v2, v9

    .line 385
    goto :goto_8

    .line 386
    :cond_c
    move v2, v11

    .line 387
    :goto_8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_d
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 395
    .line 396
    iget-object v2, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 397
    .line 398
    new-instance v13, Lcom/yelp/android/fv/c1;

    .line 399
    .line 400
    invoke-direct {v13, v7, v1}, Lcom/yelp/android/fv/c1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/xu/i;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v13}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 404
    .line 405
    .line 406
    iget-object v13, v0, Lcom/yelp/android/iv/h;->c:Landroid/widget/ImageView;

    .line 407
    .line 408
    new-instance v14, Lcom/yelp/android/fv/d1;

    .line 409
    .line 410
    invoke-direct {v14, v7, v9}, Lcom/yelp/android/fv/d1;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 414
    .line 415
    .line 416
    iget-object v13, v0, Lcom/yelp/android/iv/h;->m:Landroid/widget/Button;

    .line 417
    .line 418
    new-instance v14, Lcom/yelp/android/fv/e1;

    .line 419
    .line 420
    invoke-direct {v14, v7}, Lcom/yelp/android/fv/e1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 424
    .line 425
    .line 426
    new-instance v13, Lcom/yelp/android/fv/f1;

    .line 427
    .line 428
    invoke-direct {v13, v7, v0}, Lcom/yelp/android/fv/f1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/iv/h;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lcom/yelp/android/iv/h;->g:Landroid/widget/ImageView;

    .line 435
    .line 436
    new-instance v13, Lcom/yelp/android/fv/g1;

    .line 437
    .line 438
    invoke-direct {v13, v7, v9}, Lcom/yelp/android/fv/g1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, Lcom/yelp/android/iv/h;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 445
    .line 446
    new-instance v13, Lcom/yelp/android/fv/h1;

    .line 447
    .line 448
    invoke-direct {v13, v7, v1}, Lcom/yelp/android/fv/h1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/xu/i;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    iget-object v2, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 455
    .line 456
    new-instance v13, Lcom/yelp/android/fv/i1;

    .line 457
    .line 458
    invoke-direct {v13, v9, v7, v1}, Lcom/yelp/android/fv/i1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    iget-object v0, v0, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 465
    .line 466
    new-instance v2, Lcom/yelp/android/fv/j1;

    .line 467
    .line 468
    invoke-direct {v2, v7, v1}, Lcom/yelp/android/fv/j1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/xu/i;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 479
    .line 480
    iget-object v0, v0, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 481
    .line 482
    iget-boolean v2, v0, Landroidx/appcompat/widget/SearchView;->I:Z

    .line 483
    .line 484
    if-nez v2, :cond_e

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_e
    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView;->I:Z

    .line 488
    .line 489
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/SearchView;->s(Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->onActionViewExpanded()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    .line 499
    .line 500
    .line 501
    new-instance v2, Lcom/yelp/android/fv/z1;

    .line 502
    .line 503
    invoke-direct {v2, v7}, Lcom/yelp/android/fv/z1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 504
    .line 505
    .line 506
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->G:Landroidx/appcompat/widget/SearchView$m;

    .line 507
    .line 508
    new-instance v2, Lcom/yelp/android/fv/t1;

    .line 509
    .line 510
    invoke-direct {v2, v7}, Lcom/yelp/android/fv/t1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 511
    .line 512
    .line 513
    iput-object v2, v0, Landroidx/appcompat/widget/SearchView;->H:Landroidx/appcompat/widget/SearchView$l;

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 520
    .line 521
    iget-object v0, v0, Lcom/yelp/android/iv/h;->j:Landroidx/appcompat/widget/SearchView;

    .line 522
    .line 523
    iget-object v2, v1, Lcom/yelp/android/xu/i;->n:Lcom/yelp/android/cv/a;

    .line 524
    .line 525
    iget-object v13, v2, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 526
    .line 527
    const-string v14, "searchBarProperty.placeHolderText"

    .line 528
    .line 529
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 533
    .line 534
    .line 535
    move-result v13

    .line 536
    if-lez v13, :cond_f

    .line 537
    .line 538
    iget-object v13, v2, Lcom/yelp/android/cv/a;->i:Ljava/lang/String;

    .line 539
    .line 540
    iput-object v13, v0, Landroidx/appcompat/widget/SearchView;->K:Ljava/lang/CharSequence;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->r()V

    .line 543
    .line 544
    .line 545
    :cond_f
    iget-object v13, v2, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 546
    .line 547
    const v14, 0x7f0a102a

    .line 548
    .line 549
    .line 550
    if-eqz v13, :cond_11

    .line 551
    .line 552
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-nez v13, :cond_10

    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_10
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    check-cast v13, Landroid/widget/EditText;

    .line 564
    .line 565
    iget-object v15, v2, Lcom/yelp/android/cv/a;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v15

    .line 571
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 572
    .line 573
    .line 574
    :cond_11
    :goto_a
    iget-object v13, v2, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 575
    .line 576
    if-eqz v13, :cond_13

    .line 577
    .line 578
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 579
    .line 580
    .line 581
    move-result v13

    .line 582
    if-nez v13, :cond_12

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_12
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    check-cast v13, Landroid/widget/EditText;

    .line 590
    .line 591
    iget-object v14, v2, Lcom/yelp/android/cv/a;->c:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 598
    .line 599
    .line 600
    :cond_13
    :goto_b
    iget-object v13, v2, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 601
    .line 602
    if-eqz v13, :cond_15

    .line 603
    .line 604
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v13

    .line 608
    if-nez v13, :cond_14

    .line 609
    .line 610
    goto :goto_c

    .line 611
    :cond_14
    const v13, 0x7f0a101b

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    check-cast v13, Landroid/widget/ImageView;

    .line 619
    .line 620
    iget-object v14, v2, Lcom/yelp/android/cv/a;->d:Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 627
    .line 628
    invoke-virtual {v13, v14, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 629
    .line 630
    .line 631
    :cond_15
    :goto_c
    iget-object v13, v2, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 632
    .line 633
    if-eqz v13, :cond_17

    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    if-nez v13, :cond_16

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_16
    const v13, 0x7f0a0fec

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    check-cast v13, Landroid/widget/ImageView;

    .line 650
    .line 651
    iget-object v14, v2, Lcom/yelp/android/cv/a;->f:Ljava/lang/String;

    .line 652
    .line 653
    invoke-static {v14}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 658
    .line 659
    invoke-virtual {v13, v14, v15}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 660
    .line 661
    .line 662
    :cond_17
    :goto_d
    const v13, 0x7f0a0ff3

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    const v15, 0x7f080d51

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 673
    .line 674
    .line 675
    iget-object v14, v2, Lcom/yelp/android/cv/a;->g:Ljava/lang/String;

    .line 676
    .line 677
    iget-object v15, v2, Lcom/yelp/android/cv/a;->e:Ljava/lang/String;

    .line 678
    .line 679
    iget-object v11, v2, Lcom/yelp/android/cv/a;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-object v2, v2, Lcom/yelp/android/cv/a;->h:Ljava/lang/String;

    .line 682
    .line 683
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 684
    .line 685
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-static {v14}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v15

    .line 699
    invoke-virtual {v5, v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 734
    .line 735
    iget-object v2, v1, Lcom/yelp/android/xu/i;->o:Ljava/lang/String;

    .line 736
    .line 737
    if-eqz v2, :cond_18

    .line 738
    .line 739
    iget-object v5, v0, Lcom/yelp/android/iv/h;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 740
    .line 741
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    :cond_18
    iget-object v2, v0, Lcom/yelp/android/iv/h;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 745
    .line 746
    iget-object v5, v0, Lcom/yelp/android/iv/h;->b:Landroidx/appcompat/widget/SwitchCompat;

    .line 747
    .line 748
    iget-object v11, v1, Lcom/yelp/android/xu/i;->p:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    iget-object v2, v1, Lcom/yelp/android/xu/i;->q:Ljava/lang/String;

    .line 754
    .line 755
    invoke-virtual {v5, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    const/4 v2, 0x1

    .line 759
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->v7(ZLcom/yelp/android/xu/i;)V

    .line 763
    .line 764
    .line 765
    iget-object v2, v1, Lcom/yelp/android/xu/i;->i:Lcom/yelp/android/cv/f;

    .line 766
    .line 767
    iget-object v5, v0, Lcom/yelp/android/iv/h;->m:Landroid/widget/Button;

    .line 768
    .line 769
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    iget-object v11, v11, Lcom/yelp/android/hv/d;->h:Lcom/yelp/android/v8/j;

    .line 774
    .line 775
    invoke-static {v11}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v13

    .line 779
    check-cast v13, Lcom/yelp/android/xu/i;

    .line 780
    .line 781
    iget-object v13, v13, Lcom/yelp/android/xu/i;->i:Lcom/yelp/android/cv/f;

    .line 782
    .line 783
    iget-object v13, v13, Lcom/yelp/android/cv/f;->b:Ljava/lang/String;

    .line 784
    .line 785
    if-eqz v13, :cond_19

    .line 786
    .line 787
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v15

    .line 791
    if-nez v15, :cond_1a

    .line 792
    .line 793
    :cond_19
    const/4 v13, 0x0

    .line 794
    :cond_1a
    if-nez v13, :cond_1b

    .line 795
    .line 796
    invoke-static {v11}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    check-cast v11, Lcom/yelp/android/xu/i;

    .line 801
    .line 802
    iget-object v13, v11, Lcom/yelp/android/xu/i;->s:Ljava/lang/String;

    .line 803
    .line 804
    :cond_1b
    iget-object v11, v1, Lcom/yelp/android/xu/i;->j:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v15, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 807
    .line 808
    const-string v14, "buttonProperty"

    .line 809
    .line 810
    invoke-static {v2, v14}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    iget-object v14, v2, Lcom/yelp/android/cv/f;->a:Lcom/yelp/android/cv/m;

    .line 814
    .line 815
    invoke-static {v5, v14, v15}, Lcom/yelp/android/ev/a;->b(Landroid/widget/Button;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Lcom/yelp/android/cv/f;->b()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v14, v14, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v5, v14}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/yelp/android/cv/f;->c()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v14

    .line 834
    if-eqz v14, :cond_1c

    .line 835
    .line 836
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    if-nez v15, :cond_1d

    .line 841
    .line 842
    :cond_1c
    const/4 v14, 0x0

    .line 843
    :cond_1d
    if-nez v14, :cond_1e

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_1e
    move-object v11, v14

    .line 847
    :goto_e
    invoke-static {v5, v11}, Lcom/yelp/android/ev/a;->d(Landroid/widget/Button;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    iget-object v14, v2, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 855
    .line 856
    invoke-static {v11, v5, v2, v13, v14}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    iget-object v0, v0, Lcom/yelp/android/iv/h;->c:Landroid/widget/ImageView;

    .line 860
    .line 861
    iget-object v2, v1, Lcom/yelp/android/xu/i;->r:Ljava/lang/String;

    .line 862
    .line 863
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 868
    .line 869
    invoke-virtual {v0, v2, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 877
    .line 878
    iget-object v0, v0, Lcom/yelp/android/iv/h;->a:Landroid/widget/TextView;

    .line 879
    .line 880
    iget-object v2, v1, Lcom/yelp/android/xu/i;->t:Lcom/yelp/android/cv/z;

    .line 881
    .line 882
    iget-object v5, v2, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 883
    .line 884
    iget-object v5, v5, Lcom/yelp/android/cv/c;->c:Ljava/lang/String;

    .line 885
    .line 886
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 891
    .line 892
    .line 893
    iget-object v5, v2, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 894
    .line 895
    iget-object v5, v5, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 896
    .line 897
    iget-object v5, v5, Lcom/yelp/android/cv/m;->b:Ljava/lang/String;

    .line 898
    .line 899
    invoke-static {v0, v5}, Lcom/yelp/android/ev/i;->h(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    iget-object v5, v2, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 903
    .line 904
    iget-object v5, v5, Lcom/yelp/android/cv/c;->a:Lcom/yelp/android/cv/m;

    .line 905
    .line 906
    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 907
    .line 908
    invoke-static {v0, v5, v11}, Lcom/yelp/android/ev/i;->c(Landroid/widget/TextView;Lcom/yelp/android/cv/m;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 909
    .line 910
    .line 911
    iget-object v2, v2, Lcom/yelp/android/cv/z;->a:Lcom/yelp/android/cv/c;

    .line 912
    .line 913
    iget-object v2, v2, Lcom/yelp/android/cv/c;->e:Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->m()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    iget-object v0, v0, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 938
    .line 939
    iget-object v0, v0, Lcom/yelp/android/iv/h;->l:Landroid/widget/TextView;

    .line 940
    .line 941
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-virtual {v2}, Lcom/yelp/android/hv/d;->m()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 954
    .line 955
    .line 956
    iget-object v2, v1, Lcom/yelp/android/xu/i;->u:Lcom/yelp/android/cv/c;

    .line 957
    .line 958
    iget-object v5, v1, Lcom/yelp/android/xu/i;->l:Ljava/lang/String;

    .line 959
    .line 960
    iget-object v11, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 961
    .line 962
    const/16 v13, 0x8

    .line 963
    .line 964
    invoke-static {v0, v2, v5, v11, v13}, Lcom/yelp/android/ev/i;->a(Landroid/widget/TextView;Lcom/yelp/android/cv/c;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;I)V

    .line 965
    .line 966
    .line 967
    new-instance v0, Lcom/yelp/android/dv/f0;

    .line 968
    .line 969
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 970
    .line 971
    new-instance v5, Lcom/yelp/android/fv/u1;

    .line 972
    .line 973
    invoke-direct {v5, v7}, Lcom/yelp/android/fv/u1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 974
    .line 975
    .line 976
    new-instance v11, Lcom/yelp/android/fv/v1;

    .line 977
    .line 978
    invoke-direct {v11, v7, v9}, Lcom/yelp/android/fv/v1;-><init>(Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-direct {v0, v1, v2, v5, v11}, Lcom/yelp/android/dv/f0;-><init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/u1;Lcom/yelp/android/fv/v1;)V

    .line 982
    .line 983
    .line 984
    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->k:Lcom/yelp/android/dv/f0;

    .line 985
    .line 986
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v0, v0, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 991
    .line 992
    iget-object v0, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 993
    .line 994
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-interface {v0, v12, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 999
    .line 1000
    .line 1001
    move-result v0

    .line 1002
    if-eqz v0, :cond_1f

    .line 1003
    .line 1004
    new-instance v0, Lcom/yelp/android/dv/o0;

    .line 1005
    .line 1006
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 1007
    .line 1008
    new-instance v5, Lcom/yelp/android/fv/w1;

    .line 1009
    .line 1010
    invoke-direct {v5, v7}, Lcom/yelp/android/fv/w1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-direct {v0, v1, v2, v5}, Lcom/yelp/android/dv/o0;-><init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/yelp/android/fv/w1;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->l:Lcom/yelp/android/dv/o0;

    .line 1017
    .line 1018
    :cond_1f
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    iget-object v0, v0, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 1023
    .line 1024
    iget-object v0, v0, Lcom/yelp/android/su/f;->b:Lcom/yelp/android/su/b;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lcom/yelp/android/su/b;->b()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    if-eqz v0, :cond_22

    .line 1031
    .line 1032
    new-instance v0, Lcom/yelp/android/ou/p;

    .line 1033
    .line 1034
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-direct {v0, v2}, Lcom/yelp/android/ou/p;-><init>(Landroid/content/Context;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0}, Lcom/yelp/android/ou/p;->b()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->x7()Lcom/yelp/android/iv/c;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    iget-object v2, v2, Lcom/yelp/android/iv/c;->a:Lcom/yelp/android/iv/h;

    .line 1049
    .line 1050
    iget-object v2, v2, Lcom/yelp/android/iv/h;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 1051
    .line 1052
    iget-object v0, v0, Lcom/yelp/android/ou/p;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    iget-object v0, v0, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 1062
    .line 1063
    iget-object v0, v0, Lcom/yelp/android/su/f;->a:Lcom/yelp/android/su/d;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-nez v0, :cond_20

    .line 1074
    .line 1075
    goto :goto_f

    .line 1076
    :cond_20
    move-object v4, v0

    .line 1077
    :goto_f
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_21

    .line 1082
    .line 1083
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    iget-object v0, v0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 1088
    .line 1089
    invoke-virtual {v0, v8}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_21
    new-instance v0, Lcom/yelp/android/dv/m0;

    .line 1093
    .line 1094
    iget-object v2, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->d:Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;

    .line 1095
    .line 1096
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    iget-object v3, v3, Lcom/yelp/android/hv/d;->c:Lcom/yelp/android/su/f;

    .line 1101
    .line 1102
    iget-object v3, v3, Lcom/yelp/android/su/f;->b:Lcom/yelp/android/su/b;

    .line 1103
    .line 1104
    iget-object v3, v3, Lcom/yelp/android/su/b;->a:Lcom/yelp/android/su/d;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Lcom/yelp/android/su/d;->a()Landroid/content/SharedPreferences;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v3

    .line 1110
    const-string v4, "OT_GENERAL_VENDORS_TOGGLE_CONFIGURED"

    .line 1111
    .line 1112
    invoke-interface {v3, v4, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v3

    .line 1116
    new-instance v4, Lcom/yelp/android/fv/x1;

    .line 1117
    .line 1118
    invoke-direct {v4, v7}, Lcom/yelp/android/fv/x1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v5, Lcom/yelp/android/fv/y1;

    .line 1122
    .line 1123
    invoke-direct {v5, v7}, Lcom/yelp/android/fv/y1;-><init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dv/m0;-><init>(Lcom/yelp/android/xu/i;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZLcom/yelp/android/fv/x1;Lcom/yelp/android/fv/y1;)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v7, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->m:Lcom/yelp/android/dv/m0;

    .line 1130
    .line 1131
    :cond_22
    invoke-virtual {v7}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->y7()Lcom/yelp/android/hv/d;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    iget-object v0, v0, Lcom/yelp/android/hv/d;->i:Lcom/yelp/android/v8/j;

    .line 1136
    .line 1137
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    check-cast v2, Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_23

    .line 1148
    .line 1149
    invoke-virtual {v7, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->z7(Lcom/yelp/android/xu/i;)V

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :cond_23
    invoke-static {v0}, Lcom/yelp/android/ev/e;->a(Landroidx/lifecycle/n;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    check-cast v0, Ljava/lang/String;

    .line 1158
    .line 1159
    const-string v2, "google"

    .line 1160
    .line 1161
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    if-eqz v0, :cond_24

    .line 1166
    .line 1167
    invoke-virtual {v7, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->A7(Lcom/yelp/android/xu/i;)V

    .line 1168
    .line 1169
    .line 1170
    return-void

    .line 1171
    :cond_24
    invoke-virtual {v7, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->B7(Lcom/yelp/android/xu/i;)V

    .line 1172
    .line 1173
    .line 1174
    return-void
.end method
