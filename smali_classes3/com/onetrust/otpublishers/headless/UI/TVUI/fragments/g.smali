.class public Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/RelativeLayout;

.field public g:Landroidx/cardview/widget/CardView;

.field public h:Landroidx/cardview/widget/CardView;

.field public i:Landroid/widget/LinearLayout;

.field public j:Landroid/widget/LinearLayout;

.field public k:Landroid/content/Context;

.field public l:Lorg/json/JSONObject;

.field public m:Landroid/widget/CheckBox;

.field public n:Landroid/widget/CheckBox;

.field public o:Landroid/widget/CheckBox;

.field public p:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

.field public q:Lcom/yelp/android/av/c;

.field public r:Landroid/widget/ScrollView;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lcom/yelp/android/nu/a;

.field public v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->k:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    .line 1
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->k:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/yelp/android/lu/b;->t(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7f0d03f3

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/q/b;

    .line 14
    .line 15
    const v3, 0x7f1404b1

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p3, v3}, Lcom/yelp/android/q/b;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f0a0fcb

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/widget/TextView;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    const p2, 0x7f0a0fc0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->f:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const p2, 0x7f0a133d

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 61
    .line 62
    const p2, 0x7f0a0fbc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->i:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    const p2, 0x7f0a0fbb

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 83
    .line 84
    const p2, 0x7f0a133c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 94
    .line 95
    const p2, 0x7f0a133f

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/CheckBox;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 105
    .line 106
    const p2, 0x7f0a1342

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/CheckBox;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 116
    .line 117
    const p2, 0x7f0a0fcc

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/widget/CheckBox;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 127
    .line 128
    const p2, 0x7f0a133e

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 138
    .line 139
    const p2, 0x7f0a0fce

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/LinearLayout;

    .line 147
    .line 148
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->j:Landroid/widget/LinearLayout;

    .line 149
    .line 150
    const p2, 0x7f0a0fcd

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->c:Landroid/widget/TextView;

    .line 160
    .line 161
    const p2, 0x7f0a0fbd

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 171
    .line 172
    const p2, 0x7f0a01df

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Landroid/widget/ScrollView;

    .line 180
    .line 181
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->r:Landroid/widget/ScrollView;

    .line 182
    .line 183
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 189
    .line 190
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 199
    .line 200
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 204
    .line 205
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/yelp/android/av/c;->o()Lcom/yelp/android/av/c;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 213
    .line 214
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->l:Lorg/json/JSONObject;

    .line 215
    .line 216
    const-string p3, "SdkId"

    .line 217
    .line 218
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {}, Lcom/yelp/android/av/b;->d()Lcom/yelp/android/av/b;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 236
    .line 237
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 241
    .line 242
    iget-object p3, p3, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 243
    .line 244
    iget-object p3, p3, Lcom/yelp/android/cv/y;->h:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {p3}, Lcom/yelp/android/kc1/g;->a(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v3, "setToggleVisibility: "

    .line 253
    .line 254
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/4 v3, 0x3

    .line 265
    const-string v4, "TVSDKList"

    .line 266
    .line 267
    invoke-static {v3, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 271
    .line 272
    iget-object v5, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, v5}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForSDKId(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    const-string v5, "setToggleVisibility: status "

    .line 279
    .line 280
    const-string v6, ": sdkId "

    .line 281
    .line 282
    invoke-static {v1, v5, v6}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v6, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-static {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x1

    .line 299
    if-ne v1, v5, :cond_1

    .line 300
    .line 301
    move v1, v5

    .line 302
    goto :goto_0

    .line 303
    :cond_1
    move v1, v2

    .line 304
    :goto_0
    invoke-static {}, Lcom/yelp/android/av/d;->e()Lcom/yelp/android/av/d;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    iget-object v8, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    .line 318
    .line 319
    invoke-virtual {v7, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v7, v6, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 328
    .line 329
    const-string v11, "OT_ENABLE_MULTI_PROFILE"

    .line 330
    .line 331
    invoke-static {v10, v6, v11}, Lcom/yelp/android/ny/a;->a(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    const-string v10, ""

    .line 336
    .line 337
    if-eqz v6, :cond_2

    .line 338
    .line 339
    const-string v6, "OT_ACTIVE_PROFILE_ID"

    .line 340
    .line 341
    invoke-interface {v9, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    new-instance v11, Lcom/yelp/android/su/g;

    .line 346
    .line 347
    invoke-direct {v11, v7, v9, v6}, Lcom/yelp/android/su/g;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move v6, v5

    .line 351
    goto :goto_1

    .line 352
    :cond_2
    const/4 v11, 0x0

    .line 353
    move v6, v2

    .line 354
    :goto_1
    if-eqz v6, :cond_3

    .line 355
    .line 356
    move-object v9, v11

    .line 357
    :cond_3
    const-string v6, "OT_INTERNAL_SDK_STATUS_MAP"

    .line 358
    .line 359
    invoke-interface {v9, v6, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-nez v7, :cond_4

    .line 368
    .line 369
    invoke-static {v8}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    if-nez v7, :cond_4

    .line 374
    .line 375
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 376
    .line 377
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_4

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 390
    const/4 v7, 0x2

    .line 391
    if-ne v6, v7, :cond_4

    .line 392
    .line 393
    move v6, v5

    .line 394
    goto :goto_2

    .line 395
    :catch_0
    move-exception v6

    .line 396
    new-instance v7, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v8, "isAlwaysActiveSDK: "

    .line 399
    .line 400
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const-string v7, "TVDataUtils"

    .line 411
    .line 412
    invoke-static {v3, v7, v6}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 413
    .line 414
    .line 415
    :cond_4
    move v6, v2

    .line 416
    :goto_2
    if-eqz p3, :cond_b

    .line 417
    .line 418
    if-eqz v6, :cond_6

    .line 419
    .line 420
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 421
    .line 422
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->q()Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    if-eqz p2, :cond_5

    .line 427
    .line 428
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 429
    .line 430
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 434
    .line 435
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 439
    .line 440
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 444
    .line 445
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 446
    .line 447
    invoke-virtual {p3, v5}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p3

    .line 451
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 455
    .line 456
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 460
    .line 461
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 462
    .line 463
    invoke-virtual {p3}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p3

    .line 467
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_5

    .line 471
    .line 472
    :cond_5
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 473
    .line 474
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 478
    .line 479
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 483
    .line 484
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 488
    .line 489
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 490
    .line 491
    invoke-virtual {p3}, Lcom/yelp/android/av/c;->g()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p3

    .line 495
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 496
    .line 497
    .line 498
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 499
    .line 500
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 504
    .line 505
    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :cond_6
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 511
    .line 512
    invoke-virtual {p3}, Lcom/yelp/android/av/c;->q()Z

    .line 513
    .line 514
    .line 515
    move-result p3

    .line 516
    if-eqz p3, :cond_7

    .line 517
    .line 518
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 519
    .line 520
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 524
    .line 525
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 526
    .line 527
    .line 528
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 529
    .line 530
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 531
    .line 532
    invoke-virtual {p3, v5}, Lcom/yelp/android/av/c;->a(Z)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p3

    .line 536
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    goto :goto_3

    .line 540
    :cond_7
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 541
    .line 542
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 546
    .line 547
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 551
    .line 552
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 553
    .line 554
    .line 555
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 556
    .line 557
    iget-object v0, p2, Lcom/yelp/android/av/b;->b:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->c:Landroid/widget/TextView;

    .line 563
    .line 564
    iget-object p2, p2, Lcom/yelp/android/av/b;->c:Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    :goto_3
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {p2}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result p2

    .line 575
    if-eqz p2, :cond_8

    .line 576
    .line 577
    const-string p2, "setSavedStatus: empty sdkId"

    .line 578
    .line 579
    invoke-static {v3, v4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string p3, "setSavedStatus: SDK- "

    .line 586
    .line 587
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string p3, ", status- "

    .line 596
    .line 597
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    invoke-static {v3, v4, p2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 608
    .line 609
    .line 610
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 611
    .line 612
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->q()Z

    .line 613
    .line 614
    .line 615
    move-result p2

    .line 616
    if-eqz p2, :cond_9

    .line 617
    .line 618
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 619
    .line 620
    invoke-virtual {p2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 621
    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_9
    if-eqz v1, :cond_a

    .line 625
    .line 626
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 627
    .line 628
    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 629
    .line 630
    .line 631
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 632
    .line 633
    :goto_4
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_a
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 638
    .line 639
    invoke-virtual {p2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 640
    .line 641
    .line 642
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 643
    .line 644
    goto :goto_4

    .line 645
    :cond_b
    :goto_5
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->r:Landroid/widget/ScrollView;

    .line 646
    .line 647
    invoke-virtual {p2, v5}, Landroid/widget/ScrollView;->setSmoothScrollingEnabled(Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->a:Landroid/widget/TextView;

    .line 655
    .line 656
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->l:Lorg/json/JSONObject;

    .line 657
    .line 658
    const-string v1, "Name"

    .line 659
    .line 660
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {p2, p3, v0}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object p2

    .line 671
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 672
    .line 673
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->l:Lorg/json/JSONObject;

    .line 674
    .line 675
    const-string v1, "Description"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-static {p2, p3, v0}, Lcom/yelp/android/yu/n;->h(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 685
    .line 686
    invoke-virtual {p2}, Lcom/yelp/android/av/c;->i()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-static {p2}, Lcom/yelp/android/yu/l;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p3

    .line 694
    iput-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s:Ljava/lang/String;

    .line 695
    .line 696
    iget-object p3, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 697
    .line 698
    invoke-virtual {p3}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p3

    .line 702
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->a:Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 709
    .line 710
    .line 711
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 718
    .line 719
    .line 720
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 721
    .line 722
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 727
    .line 728
    .line 729
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->f:Landroid/widget/RelativeLayout;

    .line 730
    .line 731
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    move-result p2

    .line 735
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 736
    .line 737
    .line 738
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {p0, p3, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 749
    .line 750
    const/high16 p3, 0x3f800000    # 1.0f

    .line 751
    .line 752
    invoke-virtual {p2, p3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 753
    .line 754
    .line 755
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 756
    .line 757
    invoke-virtual {p2, p3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 758
    .line 759
    .line 760
    return-object p1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a133d

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v3, 0x40c00000    # 6.0f

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p7(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const v0, 0x7f0a133e

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/yelp/android/cv/f;->j:Ljava/lang/String;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/av/c;->i:Lcom/yelp/android/cv/y;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/yelp/android/cv/y;->z()Lcom/yelp/android/cv/f;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object p2, p2, Lcom/yelp/android/cv/f;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/av/c;->p()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p0, p1, p2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->s7(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->h:Landroidx/cardview/widget/CardView;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroidx/cardview/widget/CardView;->l(F)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->F5(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0x18

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->p:Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/i;->F5(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q:Lcom/yelp/android/av/c;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/av/c;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const v2, 0x7f0a133d

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/16 v4, 0x15

    .line 42
    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v2, :cond_2

    .line 50
    .line 51
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v0, v4, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q7(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    return v3

    .line 79
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const v0, 0x7f0a133e

    .line 84
    .line 85
    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v4, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q7(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 113
    .line 114
    .line 115
    return v3

    .line 116
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ne p1, v2, :cond_4

    .line 121
    .line 122
    invoke-static {p2, p3}, Lcom/yelp/android/yu/l;->a(ILandroid/view/KeyEvent;)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v4, :cond_4

    .line 127
    .line 128
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    xor-int/2addr p1, v1

    .line 135
    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 136
    .line 137
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->q7(Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return v3
.end method

.method public final p7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->m:Landroid/widget/CheckBox;

    .line 28
    .line 29
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->n:Landroid/widget/CheckBox;

    .line 38
    .line 39
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->i:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final q7(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->v:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->updateSDKConsentStatus(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->t:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/nu/b;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/yelp/android/nu/b;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/yelp/android/nu/b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iput p1, v1, Lcom/yelp/android/nu/b;->c:I

    .line 20
    .line 21
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->u:Lcom/yelp/android/nu/a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lcom/yelp/android/nu/a;->a(Lcom/yelp/android/nu/b;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "OneTrust"

    .line 30
    .line 31
    const-string v0, "Error on sending UI events, listener set was found to be null.This could be because the activity has been recreated. \n Please set listener to get UI event callbacks."

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final r7()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->g:Landroidx/cardview/widget/CardView;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/lu/b;->o(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->d:Landroid/widget/TextView;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final s7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    filled-new-array {v1, v2}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->o:Landroid/widget/CheckBox;

    .line 28
    .line 29
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    invoke-direct {v3, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/u7/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/g;->j:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
