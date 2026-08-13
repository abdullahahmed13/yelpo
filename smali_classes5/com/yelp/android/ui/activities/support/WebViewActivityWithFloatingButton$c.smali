.class public final Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;
.super Ljava/lang/Object;
.source "WebViewActivityWithFloatingButton.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;->a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;->a:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yelp/android/hw1/p;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, "This button type is not supported"

    .line 12
    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/transaction/util/PlatformUtil;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 56
    .line 57
    check-cast v2, Lcom/yelp/android/hw1/p;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/yelp/android/hw1/p;->c()Lcom/yelp/android/fw1/b;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v7, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    const-string v7, "biz_dimension"

    .line 77
    .line 78
    iget-object v8, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string v7, "supported_vertical_types"

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/yelp/android/fw1/b;->d()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object v7, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 93
    .line 94
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 95
    .line 96
    const-string v8, "id"

    .line 97
    .line 98
    invoke-virtual {v3, v8, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    iget-object v11, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v11}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    const-string v7, "search_request_id"

    .line 110
    .line 111
    invoke-virtual {v3, v7, v11}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v7, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->a:[I

    .line 115
    .line 116
    iget-object v8, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->k:Lcom/yelp/android/model/webview/WebViewContentType;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    aget v7, v7, v8

    .line 123
    .line 124
    if-eq v7, v5, :cond_5

    .line 125
    .line 126
    if-ne v7, v4, :cond_4

    .line 127
    .line 128
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessWebsitePlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 129
    .line 130
    invoke-static {v4, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 131
    .line 132
    .line 133
    const-string v3, "source_website_page"

    .line 134
    .line 135
    const-string v4, "website"

    .line 136
    .line 137
    :goto_0
    move-object v9, v3

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 140
    .line 141
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_5
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessMenuPlatformOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 146
    .line 147
    invoke-static {v4, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    const-string v3, "source_menu_page"

    .line 151
    .line 152
    const-string v4, "menu"

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    iget-object v3, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/yelp/android/model/bizpage/network/a;->P()Landroid/location/Address;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-wide v6, v2, Lcom/yelp/android/fw1/b;->a:D

    .line 162
    .line 163
    invoke-static {v6, v7, v3}, Lcom/yelp/android/xz/b;->c(DLandroid/location/Address;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    invoke-static {v6, v7, v1}, Lcom/yelp/android/xz/b;->f(DLandroidx/fragment/app/FragmentActivity;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_6
    iget-object v3, v2, Lcom/yelp/android/fw1/b;->f:Ljava/util/List;

    .line 174
    .line 175
    iget-object v6, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 176
    .line 177
    iget-boolean v10, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->j:Z

    .line 178
    .line 179
    iget-object v13, v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v14, v2, Lcom/yelp/android/fw1/b;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v15, v2, Lcom/yelp/android/fw1/b;->c:Ljava/util/HashMap;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/yelp/android/fw1/b;->g:Lcom/yelp/android/ba1/v;

    .line 186
    .line 187
    new-instance v7, Lcom/yelp/android/ea1/i0;

    .line 188
    .line 189
    invoke-direct {v7}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v8, ""

    .line 193
    .line 194
    iput-object v8, v7, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v8, v7, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    iput v8, v7, Lcom/yelp/android/ea1/s1;->f:I

    .line 200
    .line 201
    const-string v8, "business"

    .line 202
    .line 203
    iput-object v8, v7, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v4, v7, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 206
    .line 207
    const-string v4, "order_button"

    .line 208
    .line 209
    iput-object v4, v7, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 210
    .line 211
    if-eqz v11, :cond_7

    .line 212
    .line 213
    iput-object v11, v7, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 214
    .line 215
    :cond_7
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    iput v4, v7, Lcom/yelp/android/ea1/s1;->f:I

    .line 228
    .line 229
    iget-object v4, v6, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 230
    .line 231
    move v8, v5

    .line 232
    invoke-virtual {v6}, Lcom/yelp/android/model/bizpage/network/a;->y0()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v12}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v6, v12}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    move-object/from16 v19, v7

    .line 249
    .line 250
    iget-object v7, v6, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v16, v4

    .line 253
    .line 254
    move v4, v8

    .line 255
    iget-object v8, v6, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v6, v6, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v14}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    xor-int/lit8 v20, v17, 0x1

    .line 264
    .line 265
    move-object/from16 v18, v2

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    move-object/from16 v4, v16

    .line 269
    .line 270
    const/16 v16, 0x1

    .line 271
    .line 272
    const-string v17, "business_menu"

    .line 273
    .line 274
    move-object/from16 v21, v12

    .line 275
    .line 276
    move-object v12, v6

    .line 277
    move-object/from16 v6, v21

    .line 278
    .line 279
    invoke-static/range {v1 .. v20}, Lcom/yelp/android/xz/b;->g(Landroid/app/Activity;Lcom/yelp/android/j22/a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/String;Lcom/yelp/android/ba1/v;Lcom/yelp/android/ea1/i0;Z)I

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_8
    move-object v3, v1

    .line 284
    move v1, v4

    .line 285
    move v4, v5

    .line 286
    instance-of v5, v2, Lcom/yelp/android/n90/d0;

    .line 287
    .line 288
    if-eqz v5, :cond_a

    .line 289
    .line 290
    check-cast v2, Lcom/yelp/android/n90/d0;

    .line 291
    .line 292
    sget-object v4, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->b:[I

    .line 293
    .line 294
    invoke-interface {v2}, Lcom/yelp/android/n90/d0;->b()Lcom/yelp/android/ya1/i;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v2, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    aget v2, v4, v2

    .line 308
    .line 309
    if-ne v2, v1, :cond_9

    .line 310
    .line 311
    invoke-static {v3}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->P7(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_9
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 316
    .line 317
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v1

    .line 321
    :cond_a
    instance-of v1, v2, Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 322
    .line 323
    if-eqz v1, :cond_c

    .line 324
    .line 325
    check-cast v2, Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 326
    .line 327
    sget-object v1, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->c:[I

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    aget v1, v1, v2

    .line 334
    .line 335
    if-ne v1, v4, :cond_b

    .line 336
    .line 337
    invoke-static {v3}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->P7(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_b
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 342
    .line 343
    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_c
    const-string v1, "WebViewActivityWithFloatingButton"

    .line 348
    .line 349
    const-string v2, "Unhandled sticky button info type"

    .line 350
    .line 351
    invoke-static {v1, v2}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    return-void
.end method
