.class public final synthetic Lcom/yelp/android/e40/w;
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
    iput p2, p0, Lcom/yelp/android/e40/w;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/e40/w;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/braze/models/response/m;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/braze/models/response/m;->a(Lcom/braze/models/response/m;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/ui/activities/reservations/mvi/e$j;->a:Lcom/yelp/android/ui/activities/reservations/mvi/e$j;

    .line 34
    .line 35
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/qk1/c3;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/qk1/c3;->g:Lcom/yelp/android/qk1/v2;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/qk1/v2;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 59
    .line 60
    sget-object v2, Lcom/yelp/android/pj1/d0;->a:Lcom/yelp/android/pj1/d0;

    .line 61
    .line 62
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_4
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v0, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->s:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 87
    .line 88
    monitor-enter v3

    .line 89
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "collection_sort_method"

    .line 94
    .line 95
    sget-object v5, Lcom/yelp/android/model/collections/app/BookmarksSortType;->CHRONOLOGICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit v3

    .line 106
    const/4 v3, 0x0

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    const-string v4, "collection"

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yelp/android/model/collections/network/Collection;

    .line 116
    .line 117
    move-object v6, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    move-object v6, v3

    .line 120
    :goto_0
    const/4 v4, 0x0

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    iget-boolean v5, v6, Lcom/yelp/android/model/collections/network/a;->q:Z

    .line 124
    .line 125
    if-nez v5, :cond_1

    .line 126
    .line 127
    iget-object v5, v6, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 128
    .line 129
    sget-object v7, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 130
    .line 131
    if-eq v5, v7, :cond_1

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    move v11, v5

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move v11, v4

    .line 137
    :goto_1
    if-eqz v11, :cond_2

    .line 138
    .line 139
    sget-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->RANK_ORDER:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 140
    .line 141
    :goto_2
    move-object v9, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_2
    if-eqz v2, :cond_3

    .line 144
    .line 145
    const-string v5, "default_sort_type"

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v5, v3

    .line 153
    :goto_3
    invoke-static {v5}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->fromQuery(Ljava/lang/String;)Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    if-nez v5, :cond_5

    .line 158
    .line 159
    invoke-static {}, Lcom/yelp/android/model/collections/app/BookmarksSortType;->values()[Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-ltz v0, :cond_4

    .line 164
    .line 165
    array-length v7, v5

    .line 166
    if-ge v0, v7, :cond_4

    .line 167
    .line 168
    aget-object v0, v5, v0

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    sget-object v0, Lcom/yelp/android/model/collections/app/BookmarksSortType;->ALPHABETICAL:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v9, v5

    .line 175
    :goto_4
    if-eqz v2, :cond_6

    .line 176
    .line 177
    const-string v0, "initial_view"

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move-object v0, v3

    .line 185
    :goto_5
    if-eqz v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    const v7, 0x1a55c

    .line 192
    .line 193
    .line 194
    if-eq v5, v7, :cond_7

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    const-string v5, "map"

    .line 198
    .line 199
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_8

    .line 204
    .line 205
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->MAP:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 206
    .line 207
    :goto_6
    move-object v7, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_8
    :goto_7
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->LIST:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :goto_8
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->Companion:Lcom/yelp/android/collection/details/contract/CollectionTooltipType$a;

    .line 213
    .line 214
    if-eqz v2, :cond_9

    .line 215
    .line 216
    const-string v5, "tooltip"

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    goto :goto_9

    .line 223
    :cond_9
    move-object v5, v3

    .line 224
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v0, "follow"

    .line 228
    .line 229
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->FOLLOW:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 236
    .line 237
    :goto_a
    move-object v15, v0

    .line 238
    goto :goto_b

    .line 239
    :cond_a
    const-string v0, "save"

    .line 240
    .line 241
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->SAVE:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_b
    sget-object v0, Lcom/yelp/android/collection/details/contract/CollectionTooltipType;->NONE:Lcom/yelp/android/collection/details/contract/CollectionTooltipType;

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :goto_b
    if-eqz v2, :cond_c

    .line 254
    .line 255
    const-string v0, "source"

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    move-object/from16 v16, v0

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_c
    move-object/from16 v16, v3

    .line 265
    .line 266
    :goto_c
    if-eqz v2, :cond_d

    .line 267
    .line 268
    const-string v0, "hide_list_action"

    .line 269
    .line 270
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    move v14, v0

    .line 275
    goto :goto_d

    .line 276
    :cond_d
    move v14, v4

    .line 277
    :goto_d
    new-instance v5, Lcom/yelp/android/ne0/b;

    .line 278
    .line 279
    if-eqz v2, :cond_e

    .line 280
    .line 281
    const-string v0, "is_deeplink"

    .line 282
    .line 283
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    :cond_e
    move v8, v4

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    const-string v0, "group_collection_edit_id"

    .line 291
    .line 292
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object v10, v0

    .line 297
    goto :goto_e

    .line 298
    :cond_f
    move-object v10, v3

    .line 299
    :goto_e
    if-eqz v2, :cond_10

    .line 300
    .line 301
    const-string v0, "pin_style"

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    move-object v12, v0

    .line 308
    goto :goto_f

    .line 309
    :cond_10
    move-object v12, v3

    .line 310
    :goto_f
    if-eqz v2, :cond_11

    .line 311
    .line 312
    const-string v0, "business_icon_id"

    .line 313
    .line 314
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_11
    move-object v13, v3

    .line 319
    invoke-direct/range {v5 .. v16}, Lcom/yelp/android/ne0/b;-><init>(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;ZLcom/yelp/android/model/collections/app/BookmarksSortType;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/collection/details/contract/CollectionTooltipType;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v5

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 325
    throw v0

    .line 326
    :pswitch_5
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lcom/yelp/android/preferences/ui/core/addprefpage/AddPreferencesFragment;

    .line 329
    .line 330
    sget-object v2, Lcom/yelp/android/preferences/ui/core/addprefpage/a$f;->a:Lcom/yelp/android/preferences/ui/core/addprefpage/a$f;

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 333
    .line 334
    .line 335
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_6
    iget-object v0, v1, Lcom/yelp/android/e40/w;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lcom/yelp/android/rz/b;

    .line 341
    .line 342
    sget-object v2, Lcom/yelp/android/e40/p$e;->a:Lcom/yelp/android/e40/p$e;

    .line 343
    .line 344
    invoke-interface {v0, v2}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 348
    .line 349
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
