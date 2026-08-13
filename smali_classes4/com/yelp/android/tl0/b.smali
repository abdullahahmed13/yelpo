.class public final Lcom/yelp/android/tl0/b;
.super Ljava/lang/Object;
.source "YelpMediumWidget.kt"


# direct methods
.method public static final a(Landroid/content/Context;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;ILandroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/Intent;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/consumer/feature/widgets/WidgetActionActivity;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "WIDGET_ACTION_TYPE"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->getDefaultDeeplink()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :cond_0
    const-string v1, "WIDGET_ACTION_DEEPLINK_URI"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p3, "WIDGET_ACTION_WIDGET_ID"

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    if-eqz p4, :cond_1

    .line 39
    .line 40
    const-string p3, "WIDGET_ACTION_BUSINESS_ID"

    .line 41
    .line 42
    invoke-virtual {v0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->getCode()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const/high16 p2, 0x14000000

    .line 69
    .line 70
    invoke-static {p0, p1, v0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, p5, 0x8

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v4, p5, 0x10

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v4, p4

    .line 21
    .line 22
    :goto_1
    new-instance v5, Landroid/widget/RemoteViews;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const v7, 0x7f0d078e

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v6, v7}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    const v7, 0x7f0a08a6

    .line 37
    .line 38
    .line 39
    const v8, 0x7f0a08b5

    .line 40
    .line 41
    .line 42
    const v9, 0x7f0a06df

    .line 43
    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const v11, 0x7f0a02c1

    .line 47
    .line 48
    .line 49
    const v12, 0x7f0a08aa

    .line 50
    .line 51
    .line 52
    if-eqz v4, :cond_8

    .line 53
    .line 54
    if-nez v2, :cond_8

    .line 55
    .line 56
    invoke-virtual {v5, v11, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v9, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getWidgetIconName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v0, v2}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const v2, 0x7f08171c

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v5, v8, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getRedirectButtonIconName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-static {v0, v2}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getRedirectButtonDeeplink()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_REDIRECT_BUTTON:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getRedirectButtonDeeplink()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v0, v2, v1, v6, v8}, Lcom/yelp/android/tl0/b;->a(Landroid/content/Context;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;ILandroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v5, v12, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getWidgetRecommendationReason()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v5, v7, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getLocalBusinessPhotoUri()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-eqz v6, :cond_4

    .line 134
    .line 135
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :cond_4
    invoke-static {v2, v3}, Landroid/provider/MediaStore$Images$Media;->getBitmap(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const v3, 0x7f0a02e5

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-virtual {v5, v3, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const v2, 0x7f080671

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 156
    .line 157
    .line 158
    :goto_2
    const v2, 0x7f0a02d4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v5, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessReviewCount()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const v3, 0x7f0a02ff

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessRating()Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/enum/BusinessRating;->getIcon()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const v6, 0x7f0a02ff

    .line 193
    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-virtual/range {v5 .. v10}, Landroid/widget/RemoteViews;->setTextViewCompoundDrawables(IIIII)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessPriceRange()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessPriceRange()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    const-string v2, ""

    .line 211
    .line 212
    :goto_3
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessCategories()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/util/Collection;

    .line 217
    .line 218
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    const v3, 0x7f1306b3

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessCategories()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    move-object v12, v6

    .line 236
    check-cast v12, Ljava/lang/Iterable;

    .line 237
    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x3f

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static/range {v12 .. v17}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    :cond_7
    const v3, 0x7f0a02bd

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v3, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_BUSINESS_PASSPORT:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getCtaDeeplink()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/widgets/model/WidgetRecommendationViewModel;->getBusinessName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v0, v2, v1, v3, v4}, Lcom/yelp/android/tl0/b;->a(Landroid/content/Context;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;ILandroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v5, v11, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    move-object/from16 v0, p1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_8
    if-nez v2, :cond_9

    .line 298
    .line 299
    sget-object v2, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->GENERIC_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 300
    .line 301
    :cond_9
    const-string v4, "state"

    .line 302
    .line 303
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5, v11, v6}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v9, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->getIcon()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v5, v8, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->getHeader()I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    invoke-virtual {v0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v5, v7, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const v4, 0x7f080fc0

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v12, v4}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 334
    .line 335
    .line 336
    sget-object v4, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_REDIRECT_BUTTON:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 337
    .line 338
    invoke-static {v0, v4, v1, v3, v3}, Lcom/yelp/android/tl0/b;->a(Landroid/content/Context;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;ILandroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v5, v12, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->getBody()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    invoke-virtual {v0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const v6, 0x7f0a06db

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v6, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    sget-object v4, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_GENERIC_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 360
    .line 361
    sget-object v6, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;->LOCATION_ERROR:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetNonSuccessStatus;

    .line 362
    .line 363
    if-ne v2, v6, :cond_a

    .line 364
    .line 365
    sget-object v4, Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;->CLICK_LOCATION_ERROR_MODAL:Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;

    .line 366
    .line 367
    :cond_a
    invoke-static {v0, v4, v1, v3, v3}, Lcom/yelp/android/tl0/b;->a(Landroid/content/Context;Lcom/yelp/android/consumer/feature/widgets/enum/WidgetActions;ILandroid/net/Uri;Ljava/lang/String;)Landroid/app/PendingIntent;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v5, v9, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :goto_5
    invoke-virtual {v0, v1, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
