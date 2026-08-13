.class public final synthetic Lcom/yelp/android/bp0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bp0/l;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bp0/l;->b:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bp0/l;->a:Ljava/util/List;

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/xo0/c;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/bp0/l;->b:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_13

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/bp0/i;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;

    .line 22
    .line 23
    if-eqz v1, :cond_13

    .line 24
    .line 25
    iget-object v4, v1, Lcom/yelp/android/xo0/c;->b:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v5, v2, Lcom/yelp/android/bp0/i;->e:Lcom/yelp/android/xo0/b;

    .line 28
    .line 29
    iget-object v6, v5, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v6}, Lcom/yelp/android/bp0/i;->F0(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    iget-object v6, v2, Lcom/yelp/android/bp0/i;->i:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v7, v6

    .line 44
    check-cast v7, Lcom/yelp/android/vo0/f;

    .line 45
    .line 46
    sget-object v8, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->CTA_CLICKED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 47
    .line 48
    iget-object v9, v5, Lcom/yelp/android/xo0/b;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v10, v5, Lcom/yelp/android/xo0/b;->g:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 51
    .line 52
    iget-object v11, v5, Lcom/yelp/android/xo0/b;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v1, Lcom/yelp/android/xo0/c;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v13, v1, Lcom/yelp/android/xo0/c;->f:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    const/16 v16, 0x1a0

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-static/range {v7 .. v16}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v5, v1, Lcom/yelp/android/xo0/c;->a:Lcom/yelp/android/xo0/a;

    .line 70
    .line 71
    const-string v6, "requireContext(...)"

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    iget-object v1, v5, Lcom/yelp/android/xo0/a;->c:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 78
    .line 79
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->LOCATION_PERMISSION_PROMPTED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 80
    .line 81
    if-eq v1, v4, :cond_5

    .line 82
    .line 83
    sget-object v9, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->LOCATION_PERMISSION_REFUSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 84
    .line 85
    if-ne v1, v9, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;->TOAST_SUCCESS:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorActionConfirmationType;

    .line 92
    .line 93
    if-ne v1, v2, :cond_4

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-direct {v1, v2, v8, v4, v7}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v5, Lcom/yelp/android/xo0/a;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    const v2, 0x7f140202

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v5, Lcom/yelp/android/xo0/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    :cond_2
    if-eqz v8, :cond_3

    .line 141
    .line 142
    const-wide/16 v4, 0x1388

    .line 143
    .line 144
    invoke-static {v8, v1, v4, v5}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/yelp/android/vt0/e;->d()V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 153
    .line 154
    const-string v2, "Required value was null."

    .line 155
    .line 156
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v1

    .line 160
    :cond_4
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/bp0/j;->b4(Lcom/yelp/android/bp0/j;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    :goto_1
    if-ne v1, v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Lcom/yelp/android/bp0/i;->E0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/bp0/i;->C0()Lcom/yelp/android/kc1/o;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->PermissionShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 175
    .line 176
    invoke-virtual {v6, v7, v8, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v2, Lcom/yelp/android/bp0/i;->h:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 186
    .line 187
    new-instance v6, Lcom/yelp/android/r60/n;

    .line 188
    .line 189
    const-string v7, "flow"

    .line 190
    .line 191
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    const-string v8, "screen"

    .line 200
    .line 201
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const-string v9, "permission_type"

    .line 210
    .line 211
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-direct {v6, v7, v8, v5}, Lcom/yelp/android/r60/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v6}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-string v2, "type"

    .line 229
    .line 230
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-ne v1, v4, :cond_7

    .line 234
    .line 235
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->BACKGROUND_LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 236
    .line 237
    filled-new-array {v1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/16 v2, 0xfa

    .line 242
    .line 243
    invoke-static {v3, v2, v1}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    invoke-virtual {v3}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->s7()Lcom/yelp/android/bp0/i;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_13

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/yelp/android/bp0/i;->G0()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const-string v9, "android:push.notification?"

    .line 262
    .line 263
    invoke-static {v5, v9, v7}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_9

    .line 268
    .line 269
    iget-object v2, v2, Lcom/yelp/android/bp0/i;->f:Lcom/yelp/android/services/userlocation/a;

    .line 270
    .line 271
    if-eqz v2, :cond_12

    .line 272
    .line 273
    sget-object v4, Lcom/yelp/android/appdata/PermissionGroup;->NOTIFICATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 274
    .line 275
    invoke-virtual {v2, v4, v7}, Lcom/yelp/android/services/userlocation/a;->d(Lcom/yelp/android/appdata/PermissionGroup;Z)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_9
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v5, "android:camera.permission"

    .line 285
    .line 286
    invoke-static {v2, v5, v7}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    new-instance v2, Landroid/content/Intent;

    .line 296
    .line 297
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 298
    .line 299
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const/high16 v4, 0x10000000

    .line 303
    .line 304
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const/high16 v4, 0x40000000    # 2.0f

    .line 308
    .line 309
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 310
    .line 311
    .line 312
    const/high16 v4, 0x800000

    .line 313
    .line 314
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    const-string v5, "package"

    .line 326
    .line 327
    invoke-static {v5, v4, v8}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_4

    .line 338
    .line 339
    :cond_a
    iget-object v2, v1, Lcom/yelp/android/xo0/c;->g:Landroid/net/Uri;

    .line 340
    .line 341
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-eqz v4, :cond_11

    .line 345
    .line 346
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v7, "/scan_menu"

    .line 351
    .line 352
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    instance-of v5, v5, Lcom/yelp/android/su1/b0;

    .line 363
    .line 364
    if-eqz v5, :cond_e

    .line 365
    .line 366
    const-string v2, "biz_id"

    .line 367
    .line 368
    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    if-nez v2, :cond_b

    .line 373
    .line 374
    const-string v2, ""

    .line 375
    .line 376
    :cond_b
    instance-of v4, v3, Lcom/yelp/android/jd2/b;

    .line 377
    .line 378
    const-class v5, Lcom/yelp/android/cl1/a;

    .line 379
    .line 380
    if-eqz v4, :cond_c

    .line 381
    .line 382
    move-object v4, v3

    .line 383
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 384
    .line 385
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    :goto_2
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 390
    .line 391
    invoke-virtual {v7, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v4, v8, v5, v8}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    goto :goto_3

    .line 400
    :cond_c
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 405
    .line 406
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :goto_3
    check-cast v4, Lcom/yelp/android/cl1/a;

    .line 410
    .line 411
    invoke-interface {v4, v2, v8}, Lcom/yelp/android/cl1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-nez v2, :cond_d

    .line 420
    .line 421
    new-instance v2, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 424
    .line 425
    .line 426
    :cond_d
    const-string v4, "extra_launched_from_educator"

    .line 427
    .line 428
    const/4 v5, 0x1

    .line 429
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v9, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-static {v10, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    const/16 v15, 0x3c

    .line 444
    .line 445
    const-string v11, "scan_menu_fragment_tag"

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-static/range {v9 .. v15}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 450
    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_e
    new-instance v5, Landroid/content/Intent;

    .line 454
    .line 455
    const-string v6, "android.intent.action.VIEW"

    .line 456
    .line 457
    invoke-direct {v5, v6, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v3, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->r:Landroid/widget/ListView;

    .line 461
    .line 462
    if-eqz v4, :cond_10

    .line 463
    .line 464
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v5, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    if-eqz v4, :cond_f

    .line 477
    .line 478
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    goto :goto_4

    .line 482
    :cond_f
    if-eqz v2, :cond_12

    .line 483
    .line 484
    invoke-virtual {v3, v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->t7(Landroid/net/Uri;)V

    .line 485
    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_10
    const-string v1, "actionsList"

    .line 489
    .line 490
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v8

    .line 494
    :cond_11
    if-eqz v2, :cond_12

    .line 495
    .line 496
    invoke-virtual {v3, v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->t7(Landroid/net/Uri;)V

    .line 497
    .line 498
    .line 499
    :cond_12
    :goto_4
    iget-object v1, v1, Lcom/yelp/android/xo0/c;->d:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;

    .line 500
    .line 501
    invoke-virtual {v3, v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment;->a2(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorButtonStyle;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    return-void
.end method
