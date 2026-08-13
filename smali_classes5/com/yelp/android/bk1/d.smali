.class public final synthetic Lcom/yelp/android/bk1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bk1/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bk1/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/bk1/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/bk1/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;

    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    const-string v0, "it"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lcom/yelp/android/ui/activities/mutatebiz/hourseditorv2/hoursdescription/HoursDescriptionEditorFragment;->w:Lcom/yelp/android/qz/k;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/View;

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/g/d0;

    .line 37
    .line 38
    sget v0, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->f:I

    .line 39
    .line 40
    const-string v0, "$this$addNonBlockingCallback"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/moreinfo/ActivityMoreInfoPage;->a:Lcom/yelp/android/q90/h;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/q90/h;->l:Lcom/yelp/android/y52/d;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->SURVEY_QUESTIONS_CLOSE:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_0
    const-string p1, "presenter"

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1

    .line 70
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 73
    .line 74
    const-string v0, "$this$semantics"

    .line 75
    .line 76
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v2}, Lcom/yelp/android/i5/i0;->e(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_2
    check-cast v2, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Float;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, v2, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->w:Lcom/yelp/android/qz/k;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v2, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->z:Lcom/yelp/android/qz/k;

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Landroid/view/View;

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    int-to-float v5, v5

    .line 114
    sub-float/2addr v5, p1

    .line 115
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 116
    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_1

    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 131
    .line 132
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v7, "getResources(...)"

    .line 140
    .line 141
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object v7, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    const v7, 0x7f0605cb

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v8, "requireContext(...)"

    .line 162
    .line 163
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const v8, 0x7f060616

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v5, p1, v6, v7}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string v6, "null cannot be cast to non-null type kotlin.Int"

    .line 182
    .line 183
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v5, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :catchall_0
    move-exception v4

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    :goto_0
    sget-object v4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :goto_1
    invoke-static {v4}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :goto_2
    invoke-static {v4}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_3

    .line 210
    .line 211
    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    .line 212
    .line 213
    if-nez v6, :cond_2

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_2
    throw v5

    .line 217
    :cond_3
    :goto_3
    invoke-static {v4}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-eqz v4, :cond_5

    .line 222
    .line 223
    instance-of v5, v4, Ljava/lang/Error;

    .line 224
    .line 225
    if-nez v5, :cond_4

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_4
    throw v4

    .line 229
    :cond_5
    :goto_4
    iget-object v4, v2, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->t:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Lcom/yelp/android/ik1/a;

    .line 236
    .line 237
    invoke-virtual {v4}, Lcom/yelp/android/ik1/a;->a()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    iget-object v4, v4, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 248
    .line 249
    invoke-virtual {v4}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const-string v5, "getFragments(...)"

    .line 254
    .line 255
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    check-cast v4, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v5, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eqz v6, :cond_7

    .line 274
    .line 275
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    instance-of v7, v6, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 280
    .line 281
    if-eqz v7, :cond_6

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object v6, v5

    .line 302
    check-cast v6, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 303
    .line 304
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    if-eqz v6, :cond_8

    .line 309
    .line 310
    const-string v7, "position"

    .line 311
    .line 312
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v2}, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->T7()Landroidx/viewpager2/widget/ViewPager2;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    iget v7, v7, Landroidx/viewpager2/widget/ViewPager2;->d:I

    .line 321
    .line 322
    if-ne v6, v7, :cond_8

    .line 323
    .line 324
    move-object v1, v5

    .line 325
    :cond_9
    check-cast v1, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 326
    .line 327
    if-eqz v1, :cond_a

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Landroid/view/View;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    sub-int/2addr v2, v0

    .line 350
    const/high16 v0, 0x3f800000    # 1.0f

    .line 351
    .line 352
    sub-float/2addr v0, p1

    .line 353
    int-to-float p1, v2

    .line 354
    mul-float/2addr v0, p1

    .line 355
    invoke-static {v0}, Lcom/yelp/android/l72/a;->b(F)I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iget-object v0, v1, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;->s:Landroidx/lifecycle/b0;

    .line 360
    .line 361
    invoke-virtual {v0}, Landroidx/lifecycle/b0;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcom/yelp/android/kk1/h;

    .line 366
    .line 367
    iget-object v0, v0, Lcom/yelp/android/kk1/h;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 368
    .line 369
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_a
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
