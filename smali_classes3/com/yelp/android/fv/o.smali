.class public final synthetic Lcom/yelp/android/fv/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fv/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fv/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lcom/yelp/android/fv/o;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lcom/yelp/android/fv/o;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;

    .line 11
    .line 12
    iget-object p1, v2, Lcom/yelp/android/search/ui/bentocomponents/relevantfilters/allfilters/FilterDetailsDialogFragment;->d:Lcom/yelp/android/zn1/b;

    .line 13
    .line 14
    if-eqz p1, :cond_15

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->M7()Lcom/yelp/android/ya1/g;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v3, v3, Lcom/yelp/android/search/shared/PabloReservationSearchController;->q:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p1, Lcom/yelp/android/zn1/b;->o:Lcom/yelp/android/search/shared/PabloReservationSearchController;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/yelp/android/search/shared/PabloReservationSearchController;->M7()Lcom/yelp/android/ya1/g;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v3, v0

    .line 45
    :goto_0
    iget-object v4, p1, Lcom/yelp/android/zn1/b;->m:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v5, p1, Lcom/yelp/android/zn1/b;->n:Ljava/util/Calendar;

    .line 48
    .line 49
    const-string v6, "filters"

    .line 50
    .line 51
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/model/search/network/j;

    .line 55
    .line 56
    invoke-direct {v6}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v7, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 60
    .line 61
    new-instance v8, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Lcom/yelp/android/kb1/e;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/yelp/android/kb1/e;->e:Ljava/util/List;

    .line 83
    .line 84
    check-cast v9, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v10, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_5

    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    move-object v12, v11

    .line 106
    check-cast v12, Lcom/yelp/android/model/search/network/h;

    .line 107
    .line 108
    iget-object v12, v12, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 109
    .line 110
    iget-boolean v13, v12, Lcom/yelp/android/lb1/k3;->c:Z

    .line 111
    .line 112
    if-nez v13, :cond_4

    .line 113
    .line 114
    iget-boolean v12, v12, Lcom/yelp/android/lb1/k3;->e:Z

    .line 115
    .line 116
    if-ne v12, v1, :cond_3

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_2

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Lcom/yelp/android/model/search/network/h;

    .line 137
    .line 138
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const-string v8, "iterator(...)"

    .line 147
    .line 148
    invoke-static {v4, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v0

    .line 152
    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    if-eqz v9, :cond_13

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v10, "next(...)"

    .line 163
    .line 164
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    check-cast v9, Lcom/yelp/android/model/search/network/h;

    .line 168
    .line 169
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    iget-boolean v11, v10, Lcom/yelp/android/lb1/k3;->c:Z

    .line 174
    .line 175
    if-nez v11, :cond_8

    .line 176
    .line 177
    iget-boolean v11, v10, Lcom/yelp/android/lb1/k3;->e:Z

    .line 178
    .line 179
    if-nez v11, :cond_8

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget-object v10, v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 183
    .line 184
    if-nez v10, :cond_9

    .line 185
    .line 186
    const/4 v10, -0x1

    .line 187
    goto :goto_4

    .line 188
    :cond_9
    sget-object v11, Lcom/yelp/android/bo1/a;->a:[I

    .line 189
    .line 190
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    aget v10, v11, v10

    .line 195
    .line 196
    :goto_4
    if-eq v10, v1, :cond_12

    .line 197
    .line 198
    const/4 v11, 0x2

    .line 199
    if-eq v10, v11, :cond_11

    .line 200
    .line 201
    const/4 v11, 0x3

    .line 202
    const-string v12, "getGenericSearchFilter(...)"

    .line 203
    .line 204
    if-eq v10, v11, :cond_d

    .line 205
    .line 206
    const/4 v11, 0x4

    .line 207
    if-eq v10, v11, :cond_a

    .line 208
    .line 209
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 210
    .line 211
    invoke-virtual {v6, v9}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    iget-object v8, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 216
    .line 217
    invoke-static {v8, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    instance-of v10, v8, Lcom/yelp/android/model/search/network/i;

    .line 221
    .line 222
    if-eqz v10, :cond_b

    .line 223
    .line 224
    check-cast v8, Lcom/yelp/android/model/search/network/i;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    move-object v8, v0

    .line 228
    :goto_5
    if-eqz v8, :cond_c

    .line 229
    .line 230
    iget-object v8, v8, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_c
    move-object v8, v0

    .line 234
    :goto_6
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 235
    .line 236
    invoke-virtual {v6, v9}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_d
    iget-object v7, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 241
    .line 242
    invoke-static {v7, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    instance-of v10, v7, Lcom/yelp/android/model/search/network/v;

    .line 246
    .line 247
    if-eqz v10, :cond_e

    .line 248
    .line 249
    check-cast v7, Lcom/yelp/android/model/search/network/v;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_e
    move-object v7, v0

    .line 253
    :goto_7
    if-eqz v7, :cond_f

    .line 254
    .line 255
    iget-object v7, v7, Lcom/yelp/android/model/search/network/v;->g:Lcom/yelp/android/model/search/network/Sort;

    .line 256
    .line 257
    if-nez v7, :cond_10

    .line 258
    .line 259
    :cond_f
    sget-object v7, Lcom/yelp/android/model/search/network/Sort;->Default:Lcom/yelp/android/model/search/network/Sort;

    .line 260
    .line 261
    :cond_10
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 262
    .line 263
    invoke-virtual {v6, v9}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_11
    if-eqz v3, :cond_7

    .line 268
    .line 269
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 270
    .line 271
    const-string v11, "null cannot be cast to non-null type com.yelp.android.model.reservations.network.ReservationGenericSearchFilter"

    .line 272
    .line 273
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    check-cast v10, Lcom/yelp/android/ya1/h;

    .line 277
    .line 278
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 279
    .line 280
    iget-boolean v9, v9, Lcom/yelp/android/lb1/k3;->c:Z

    .line 281
    .line 282
    sget-object v11, Lcom/yelp/android/ya1/h;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 283
    .line 284
    invoke-static {v10}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    check-cast v10, Lcom/yelp/android/ya1/h;

    .line 289
    .line 290
    iput-object v3, v10, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 291
    .line 292
    iput-boolean v9, v10, Lcom/yelp/android/lb1/k3;->c:Z

    .line 293
    .line 294
    xor-int/2addr v9, v1

    .line 295
    iput-boolean v9, v10, Lcom/yelp/android/lb1/k3;->d:Z

    .line 296
    .line 297
    invoke-virtual {v6, v10}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :cond_12
    iget-object v10, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 303
    .line 304
    const-string v11, "null cannot be cast to non-null type com.yelp.android.model.search.network.OpenNowGenericSearchFilter"

    .line 305
    .line 306
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    check-cast v10, Lcom/yelp/android/model/search/network/n;

    .line 310
    .line 311
    iget-object v9, v9, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 312
    .line 313
    iget-boolean v9, v9, Lcom/yelp/android/lb1/k3;->c:Z

    .line 314
    .line 315
    invoke-static {v10, v5, v9}, Lcom/yelp/android/model/search/network/n;->i(Lcom/yelp/android/model/search/network/n;Ljava/util/Calendar;Z)Lcom/yelp/android/model/search/network/n;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v6, v9}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_13
    new-instance v0, Lcom/yelp/android/model/search/network/j;

    .line 325
    .line 326
    iget-object v1, v6, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 327
    .line 328
    invoke-direct {v0, v8, v7, v1}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p1, Lcom/yelp/android/zn1/b;->l:Z

    .line 332
    .line 333
    if-nez v1, :cond_14

    .line 334
    .line 335
    iget-object v1, p1, Lcom/yelp/android/zn1/b;->k:Lcom/yelp/android/model/search/network/j;

    .line 336
    .line 337
    if-eqz v1, :cond_14

    .line 338
    .line 339
    iget-object v3, v1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 340
    .line 341
    iget-object v1, v1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 342
    .line 343
    new-instance v4, Lcom/yelp/android/model/search/network/j;

    .line 344
    .line 345
    iget-object v0, v0, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 346
    .line 347
    invoke-direct {v4, v3, v1, v0}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    move-object v0, v4

    .line 351
    :cond_14
    iget-object v1, p1, Lcom/yelp/android/zn1/b;->h:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v3, Lcom/yelp/android/search/ui/maplist/a$d0;

    .line 357
    .line 358
    invoke-direct {v3, v0}, Lcom/yelp/android/search/ui/maplist/a$d0;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p1, Lcom/yelp/android/zn1/b;->i:Lcom/yelp/android/y42/p;

    .line 365
    .line 366
    sget-object v0, Lcom/yelp/android/rl1/j$n;->a:Lcom/yelp/android/rl1/j$n;

    .line 367
    .line 368
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_15
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_0
    check-cast v2, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;

    .line 376
    .line 377
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraItemCardViewHolder;->s(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;Z)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_1
    check-cast v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;

    .line 382
    .line 383
    iput-boolean v1, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->n:Z

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 386
    .line 387
    .line 388
    iget-object p1, v2, Lcom/yelp/android/onboarding/ui/bottomsheetlogin/RaqPSLLoginBottomSheetFragment;->m:Lcom/yelp/android/onboarding/login/ActivityLogin;

    .line 389
    .line 390
    if-eqz p1, :cond_16

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/yelp/android/onboarding/login/ActivityLogin;->V7()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_16
    const-string p1, "loginActivity"

    .line 397
    .line 398
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v0

    .line 402
    :pswitch_2
    check-cast v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;

    .line 403
    .line 404
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->l:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 405
    .line 406
    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->r:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const-string v3, "general"

    .line 415
    .line 416
    invoke-virtual {p1, v3, v0, v1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateVendorConsent(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 420
    .line 421
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_17

    .line 426
    .line 427
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 428
    .line 429
    invoke-virtual {v2, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->s7(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_17
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 434
    .line 435
    invoke-virtual {v2, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->p7(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 436
    .line 437
    .line 438
    :goto_8
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->m:Lorg/json/JSONObject;

    .line 439
    .line 440
    const-string v0, "VendorCustomId"

    .line 441
    .line 442
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    new-instance v0, Lcom/yelp/android/nu/b;

    .line 447
    .line 448
    const/16 v1, 0xf

    .line 449
    .line 450
    invoke-direct {v0, v1}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 451
    .line 452
    .line 453
    iput-object p1, v0, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 454
    .line 455
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 456
    .line 457
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    iput p1, v0, Lcom/yelp/android/nu/b;->c:I

    .line 462
    .line 463
    iput-object v3, v0, Lcom/yelp/android/nu/b;->e:Ljava/lang/String;

    .line 464
    .line 465
    iget-object p1, v2, Lcom/onetrust/otpublishers/headless/UI/fragment/c;->E:Lcom/yelp/android/nu/a;

    .line 466
    .line 467
    if-eqz p1, :cond_18

    .line 468
    .line 469
    invoke-virtual {p1, v0}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_18
    const-string p1, "OneTrust"

    .line 474
    .line 475
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 476
    .line 477
    invoke-static {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    :goto_9
    return-void

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
