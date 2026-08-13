.class public final synthetic Lcom/yelp/android/fg/d4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fg/d4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fg/d4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/d4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/fg/d4;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/connect/ui/singlebusinesspostview/SingleBusinessPostViewFragment;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "business_story"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yelp/android/z71/d;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "null cannot be cast to non-null type android.app.Activity"

    .line 31
    .line 32
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/app/Activity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Lcom/yelp/android/p7/g0;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Lcom/yelp/android/p7/g0;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v4, 0x23

    .line 49
    .line 50
    if-lt v2, v4, :cond_0

    .line 51
    .line 52
    new-instance v2, Lcom/yelp/android/p7/v2$f;

    .line 53
    .line 54
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$f;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/16 v4, 0x1e

    .line 59
    .line 60
    if-lt v2, v4, :cond_1

    .line 61
    .line 62
    new-instance v2, Lcom/yelp/android/p7/v2$d;

    .line 63
    .line 64
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$d;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v2, Lcom/yelp/android/p7/v2$c;

    .line 69
    .line 70
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/p7/v2$c;-><init>(Landroid/view/Window;Lcom/yelp/android/p7/g0;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    invoke-virtual {v2, v1}, Lcom/yelp/android/p7/v2$g;->e(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_1
    check-cast v2, Lcom/yelp/android/projectsurvey/messagethebusiness/f;

    .line 80
    .line 81
    iget-object v0, v2, Lcom/yelp/android/projectsurvey/messagethebusiness/f;->g:Lcom/yelp/android/si1/d;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/si1/d;->b:Landroidx/lifecycle/u;

    .line 84
    .line 85
    const-string v1, "search_request_id"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/String;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    check-cast v2, Lcom/yelp/android/iz/k;

    .line 95
    .line 96
    sget-object v0, Lcom/yelp/android/projectsurvey/addtoproject/c$c;->a:Lcom/yelp/android/projectsurvey/addtoproject/c$c;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_3
    check-cast v2, Lcom/yelp/android/hb0/o;

    .line 105
    .line 106
    iget-object v0, v2, Lcom/yelp/android/hb0/o;->C:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_9

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x0

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v8, v4

    .line 130
    check-cast v8, Lcom/yelp/android/o71/a;

    .line 131
    .line 132
    iget-object v4, v2, Lcom/yelp/android/hb0/o;->v:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 139
    .line 140
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->AdBusinessImpression:Lcom/yelp/android/analytics/iris/EventIri;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v8, v7}, Lcom/yelp/android/b71/c;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v4, v6, v5, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    iget-object v4, v2, Lcom/yelp/android/hb0/o;->x:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v6, v4

    .line 160
    check-cast v6, Lcom/yelp/android/hb0/e0;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v11, v4, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v8}, Lcom/yelp/android/hb0/e0;->b(Lcom/yelp/android/b71/c;)Lcom/yelp/android/cx0/a;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    if-eqz v4, :cond_2

    .line 176
    .line 177
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :cond_2
    move-object v10, v5

    .line 182
    sget-object v7, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;->IMPRESSION:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;

    .line 183
    .line 184
    sget-object v9, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->Card:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 185
    .line 186
    invoke-virtual/range {v6 .. v11}, Lcom/yelp/android/hb0/e0;->d(Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionType;Lcom/yelp/android/b71/c;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/util/List;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    iget-object v3, v2, Lcom/yelp/android/hb0/o;->n:Lcom/yelp/android/util/a;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/yelp/android/hb0/o;->V5()Lcom/yelp/android/model/bizpage/network/a;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4}, Lcom/yelp/android/model/bizpage/network/a;->d0()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    if-eqz v4, :cond_8

    .line 201
    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_7

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Lcom/yelp/android/o71/a;

    .line 226
    .line 227
    iget-object v6, v6, Lcom/yelp/android/o71/a;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 228
    .line 229
    if-eqz v6, :cond_8

    .line 230
    .line 231
    iget-object v6, v6, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 232
    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    check-cast v6, Ljava/lang/Iterable;

    .line 236
    .line 237
    instance-of v7, v6, Ljava/util/Collection;

    .line 238
    .line 239
    if-eqz v7, :cond_5

    .line 240
    .line 241
    move-object v7, v6

    .line 242
    check-cast v7, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_5

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_8

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, Lcom/yelp/android/o71/e;

    .line 266
    .line 267
    iget-object v7, v7, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-eqz v7, :cond_6

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_7
    :goto_3
    const v0, 0x7f130e02

    .line 277
    .line 278
    .line 279
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v3, v0, v4}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    goto :goto_5

    .line 288
    :cond_8
    :goto_4
    const v0, 0x7f13167c

    .line 289
    .line 290
    .line 291
    invoke-interface {v3, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_5
    const v4, 0x7f1312e2

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    new-instance v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 303
    .line 304
    invoke-direct {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->f:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v5, v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->g:Ljava/lang/Integer;

    .line 319
    .line 320
    iput-object v2, v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->j:Lcom/yelp/android/u00/d;

    .line 321
    .line 322
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 323
    .line 324
    invoke-virtual {v4, v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 332
    .line 333
    .line 334
    new-instance v0, Lcom/yelp/android/hb0/o$a;

    .line 335
    .line 336
    invoke-direct {v0, v2}, Lcom/yelp/android/hb0/o$a;-><init>(Lcom/yelp/android/hb0/o;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 343
    .line 344
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 348
    .line 349
    .line 350
    :cond_9
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 351
    .line 352
    .line 353
    iget-object v0, v2, Lcom/yelp/android/hb0/o;->p:Lcom/yelp/android/m90/a;

    .line 354
    .line 355
    iget-object v3, v2, Lcom/yelp/android/hb0/o;->o:Lcom/yelp/android/m90/d;

    .line 356
    .line 357
    const/4 v4, 0x2

    .line 358
    new-array v4, v4, [Lcom/yelp/android/i22/k;

    .line 359
    .line 360
    const/4 v5, 0x0

    .line 361
    aput-object v0, v4, v5

    .line 362
    .line 363
    aput-object v3, v4, v1

    .line 364
    .line 365
    invoke-static {v2, v4}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_4
    check-cast v2, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v2}, Lcom/braze/BrazeUser;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
