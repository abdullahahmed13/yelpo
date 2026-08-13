.class public final Lcom/yelp/android/uu/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/uu/d;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static b(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    move-object/from16 v5, p8

    .line 14
    .line 15
    invoke-static {v4, v5}, Lcom/yelp/android/yu/n;->a(Landroid/content/Context;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/16 v5, 0x16

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    const-string v6, "textColor"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v6, "textColorDark"

    .line 27
    .line 28
    :goto_0
    const-string v7, "title"

    .line 29
    .line 30
    invoke-static {v7, v3}, Lcom/yelp/android/lu/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string v8, "text"

    .line 35
    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v9}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-nez v10, :cond_1

    .line 54
    .line 55
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const-string v0, "description"

    .line 63
    .line 64
    invoke-static {v0, v3}, Lcom/yelp/android/lu/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_2

    .line 86
    .line 87
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const-string v0, "general"

    .line 95
    .line 96
    invoke-static {v0, v3}, Lcom/yelp/android/lu/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v4, v5, :cond_3

    .line 101
    .line 102
    const-string v1, "borderColor"

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v1, "borderColorDark"

    .line 106
    .line 107
    :goto_1
    invoke-static {v0}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/16 v10, 0x8

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    if-nez v9, :cond_c

    .line 115
    .line 116
    invoke-virtual/range {p5 .. p5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const/4 v7, 0x0

    .line 128
    :goto_2
    const-string v12, "showClose"

    .line 129
    .line 130
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-nez v13, :cond_5

    .line 141
    .line 142
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz v12, :cond_6

    .line 150
    .line 151
    move v9, v11

    .line 152
    :goto_3
    move-object/from16 v7, p5

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move v9, v10

    .line 156
    goto :goto_3

    .line 157
    :goto_4
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    if-ne v4, v5, :cond_7

    .line 161
    .line 162
    const-string v7, "iconBackgroundColor"

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    const-string v7, "iconBackgroundColorDark"

    .line 166
    .line 167
    :goto_5
    invoke-virtual/range {p6 .. p6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v12, "showIcon"

    .line 176
    .line 177
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-nez v13, :cond_8

    .line 188
    .line 189
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 194
    .line 195
    .line 196
    :cond_8
    if-eqz v12, :cond_9

    .line 197
    .line 198
    move v9, v11

    .line 199
    :goto_6
    move-object/from16 v7, p6

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    move v9, v10

    .line 203
    goto :goto_6

    .line 204
    :goto_7
    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    if-ne v4, v5, :cond_a

    .line 208
    .line 209
    const-string v7, "backgroundColor"

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_a
    const-string v7, "backgroundColorDark"

    .line 213
    .line 214
    :goto_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v7}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-nez v9, :cond_b

    .line 227
    .line 228
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 233
    .line 234
    .line 235
    :cond_b
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_c

    .line 240
    .line 241
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 246
    .line 247
    .line 248
    :cond_c
    const-string p0, "button"

    .line 249
    .line 250
    invoke-static {p0, v3}, Lcom/yelp/android/lu/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lcom/yelp/android/lu/a;->d(Lorg/json/JSONObject;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_f

    .line 259
    .line 260
    const-string p1, "show"

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_f

    .line 267
    .line 268
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    const-string p1, "showAsLink"

    .line 290
    .line 291
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_d

    .line 296
    .line 297
    const-string p0, "#00000000"

    .line 298
    .line 299
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    invoke-virtual {v2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    or-int/2addr p0, v10

    .line 311
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setPaintFlags(I)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_d
    new-instance p1, Lcom/yelp/android/cv/f;

    .line 316
    .line 317
    invoke-direct {p1}, Lcom/yelp/android/cv/f;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v4, v5, :cond_e

    .line 325
    .line 326
    const-string v1, "color"

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    const-string v1, "colorDark"

    .line 330
    .line 331
    :goto_9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iput-object v0, p1, Lcom/yelp/android/cv/f;->d:Ljava/lang/String;

    .line 336
    .line 337
    const-string v3, "borderRadius"

    .line 338
    .line 339
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iput-object p0, p1, Lcom/yelp/android/cv/f;->f:Ljava/lang/String;

    .line 344
    .line 345
    const-string p0, "2"

    .line 346
    .line 347
    iput-object p0, p1, Lcom/yelp/android/cv/f;->e:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-static {p0, v2, p1, v1, v0}, Lcom/yelp/android/yu/n;->g(Landroid/content/Context;Landroid/widget/Button;Lcom/yelp/android/cv/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Lcom/yelp/android/uu/e;)Lcom/google/android/material/snackbar/Snackbar;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    const v1, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x4

    .line 13
    const-string v3, "SyncNotification"

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v4, "could not find view from activity"

    .line 18
    .line 19
    const/4 v5, 0x5

    .line 20
    invoke-static {v5, v3, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const-string v1, "checking for view passed by app"

    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-string v0, "expected valid view but found null, not showing sync notification"

    .line 44
    .line 45
    invoke-static {v3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    const-string v3, ""

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;)Lcom/google/android/material/snackbar/Snackbar;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    iget-object v1, v11, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$g;

    .line 56
    .line 57
    move-object v12, v1

    .line 58
    check-cast v12, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 59
    .line 60
    const-string v1, "#00000000"

    .line 61
    .line 62
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {v12, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    const v1, 0x7f0a1102

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const v2, 0x7f0d03f8

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const v1, 0x7f0a0c50

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v7, v1

    .line 100
    check-cast v7, Landroid/widget/ImageView;

    .line 101
    .line 102
    const v1, 0x7f0a0c52

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v3, v1

    .line 110
    check-cast v3, Landroid/widget/TextView;

    .line 111
    .line 112
    const v1, 0x7f0a0c4e

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move-object v4, v1

    .line 120
    check-cast v4, Landroid/widget/TextView;

    .line 121
    .line 122
    const v1, 0x7f0a0c4b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object v5, v1

    .line 130
    check-cast v5, Landroid/widget/Button;

    .line 131
    .line 132
    const v1, 0x7f0a0c4d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object v6, v1

    .line 140
    check-cast v6, Landroid/widget/ImageView;

    .line 141
    .line 142
    const v1, 0x7f0a0c51

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    move-object v2, v1

    .line 150
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 151
    .line 152
    const v1, 0x7f0a0c4f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 160
    .line 161
    iget-object v8, v10, Lcom/yelp/android/uu/e;->a:Lorg/json/JSONObject;

    .line 162
    .line 163
    move-object/from16 v9, p2

    .line 164
    .line 165
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/uu/d;->b(Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lorg/json/JSONObject;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Lcom/yelp/android/uu/a;

    .line 169
    .line 170
    move-object/from16 v14, p0

    .line 171
    .line 172
    invoke-direct {v8, v14, v11}, Lcom/yelp/android/uu/a;-><init>(Lcom/yelp/android/uu/d;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lcom/yelp/android/uu/b;

    .line 179
    .line 180
    move-object/from16 v15, p3

    .line 181
    .line 182
    invoke-direct {v8, v15, v0, v9, v11}, Lcom/yelp/android/uu/b;-><init>(Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;Landroidx/fragment/app/FragmentActivity;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x6

    .line 189
    invoke-virtual {v12, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    invoke-virtual {v12, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 194
    .line 195
    .line 196
    iget v0, v10, Lcom/yelp/android/uu/e;->d:I

    .line 197
    .line 198
    iput v0, v11, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->e:I

    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/uu/c;

    .line 201
    .line 202
    move-object v8, v6

    .line 203
    move-object v6, v3

    .line 204
    move-object v3, v11

    .line 205
    move-object v11, v9

    .line 206
    move-object v9, v8

    .line 207
    move-object v8, v5

    .line 208
    move-object v5, v2

    .line 209
    move-object v2, v10

    .line 210
    move-object v10, v7

    .line 211
    move-object v7, v4

    .line 212
    move-object v4, v1

    .line 213
    move-object v1, v14

    .line 214
    invoke-direct/range {v0 .. v11}, Lcom/yelp/android/uu/c;-><init>(Lcom/yelp/android/uu/d;Lcom/yelp/android/uu/e;Lcom/google/android/material/snackbar/Snackbar;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    .line 215
    .line 216
    .line 217
    const-wide/16 v1, 0x5dc

    .line 218
    .line 219
    invoke-virtual {v13, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    .line 221
    .line 222
    return-object v3
.end method
