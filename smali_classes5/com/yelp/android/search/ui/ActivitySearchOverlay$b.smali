.class public final Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;
.super Ljava/lang/Object;
.source "ActivitySearchOverlay.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/ui/ActivitySearchOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/ActivitySearchOverlay;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeImplicitIntentLaunch"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const p4, 0x7f0a11ec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    check-cast p4, Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    invoke-interface {p4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;->a:Lcom/yelp/android/search/ui/ActivitySearchOverlay;

    .line 23
    .line 24
    iget-object p5, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->z:Lcom/yelp/android/search/ui/ActivitySearchOverlay$a;

    .line 25
    .line 26
    sget-object v0, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->D:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->M7()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 38
    .line 39
    iget-object v2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 42
    .line 43
    sget v5, Lcom/yelp/android/zl1/m0;->m:I

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lcom/yelp/android/zl1/s;->g(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2, p3, v4, v0}, Lcom/yelp/android/zl1/s;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-static {v5, p3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    sget-object p3, Lcom/yelp/android/search/ui/ActivitySearchOverlay$e;->a:[I

    .line 60
    .line 61
    iget-object v0, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget p3, p3, v0

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    const/4 v2, 0x2

    .line 71
    const/4 v4, 0x1

    .line 72
    if-eq p3, v4, :cond_5

    .line 73
    .line 74
    if-eq p3, v2, :cond_4

    .line 75
    .line 76
    if-eq p3, v0, :cond_3

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    if-eq p3, p2, :cond_2

    .line 80
    .line 81
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-static {p5, p2, p4}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 87
    .line 88
    .line 89
    iget-object p2, p1, Lcom/yelp/android/lb1/g4;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    new-instance p2, Landroid/content/Intent;

    .line 94
    .line 95
    const-string p3, "android.intent.action.VIEW"

    .line 96
    .line 97
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->m:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setDataAndNormalize(Landroid/net/Uri;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    invoke-virtual {v1, p4, v3}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->O7(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    const-string p1, "ActivitySearchOverlay is deprecated. Should not be handling Reservations anymore"

    .line 118
    .line 119
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const-string p1, "ActivitySearchOverlay is deprecated. Should not be handling Delivery anymore"

    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/lb1/g4;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 130
    .line 131
    sget-object p3, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBarPlatformOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 132
    .line 133
    invoke-static {p3}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 134
    .line 135
    .line 136
    iget-object p3, p1, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->b:Lcom/yelp/android/lb1/l0;

    .line 139
    .line 140
    const-string p4, "search_bar"

    .line 141
    .line 142
    invoke-static {p3, p1, v3, p2, p4}, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->r7(Ljava/lang/String;Lcom/yelp/android/lb1/l0;Ljava/lang/String;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;Ljava/lang/String;)Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p2, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->C:Lcom/yelp/android/search/ui/ActivitySearchOverlay$d;

    .line 147
    .line 148
    iput-object p2, p1, Lcom/yelp/android/search/shared/PlatformSearchDialogFragment;->b:Lcom/yelp/android/search/shared/PlatformSearchDialogFragment$c;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const-string p3, "PLATFORM_DIALOG"

    .line 155
    .line 156
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    iget-object p3, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->q:Lcom/yelp/android/ui/util/SuggestionType;

    .line 161
    .line 162
    sget-object p4, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 163
    .line 164
    if-ne p3, p4, :cond_a

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    const-string p4, "extra.contribution.type"

    .line 171
    .line 172
    invoke-virtual {p3, p4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    if-eqz p3, :cond_a

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p2, p4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 187
    .line 188
    sget-object p3, Lcom/yelp/android/search/ui/ActivitySearchOverlay$e;->b:[I

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result p4

    .line 194
    aget p3, p3, p4

    .line 195
    .line 196
    if-eq p3, v4, :cond_7

    .line 197
    .line 198
    if-eq p3, v2, :cond_7

    .line 199
    .line 200
    if-eq p3, v0, :cond_6

    .line 201
    .line 202
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 203
    .line 204
    invoke-virtual {p2, v1, p1}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->getAddIntent(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_6
    new-instance p2, Landroid/content/Intent;

    .line 213
    .line 214
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string p3, "extra.business"

    .line 218
    .line 219
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 220
    .line 221
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    iget-object p3, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->a:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Lcom/yelp/android/cv0/a;

    .line 239
    .line 240
    iget-object p4, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 241
    .line 242
    filled-new-array {p4}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 243
    .line 244
    .line 245
    move-result-object p4

    .line 246
    invoke-virtual {p3, p4}, Lcom/yelp/android/cv0/a;->i([Lcom/yelp/android/model/bizpage/network/a;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    const-string p4, "extra.contribution"

    .line 254
    .line 255
    invoke-virtual {p3, p4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    check-cast p3, Landroid/net/Uri;

    .line 260
    .line 261
    const/16 p4, 0x432

    .line 262
    .line 263
    const-class p5, Lcom/yelp/android/search/ui/ActivitySearchOverlay$b;

    .line 264
    .line 265
    if-eqz p3, :cond_9

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 288
    .line 289
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 290
    .line 291
    move p1, v4

    .line 292
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->WITH_MEDIA_URI_STRING:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 293
    .line 294
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 295
    .line 296
    sget-object p5, Lcom/yelp/android/appdata/contributions/BusinessContributionType;->BUSINESS_VIDEO:Lcom/yelp/android/appdata/contributions/BusinessContributionType;

    .line 297
    .line 298
    if-ne p2, p5, :cond_8

    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_8
    const/4 p1, 0x0

    .line 302
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-direct {v5, p2, p1}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 311
    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {v1, p1, p4}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_9
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-virtual {p2}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-virtual {p2}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-interface {p2}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {p5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 343
    .line 344
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 345
    .line 346
    sget-object v4, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 347
    .line 348
    new-instance v5, Lcom/yelp/android/y41/f$a;

    .line 349
    .line 350
    invoke-direct {v5}, Lcom/yelp/android/y41/f$a;-><init>()V

    .line 351
    .line 352
    .line 353
    const/4 v6, 0x0

    .line 354
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/jy1/b;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;Z)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {v1, p1, p4}, Lcom/yelp/android/support/YelpActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_a
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget-object p1, p1, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 371
    .line 372
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 373
    .line 374
    sget-object p4, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->D:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 375
    .line 376
    invoke-virtual {p3, p2, p1, p4}, Lcom/yelp/android/g90/g;->f(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_b
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->j:Lcom/yelp/android/zl1/s;

    .line 385
    .line 386
    sget p2, Lcom/yelp/android/zl1/m0;->m:I

    .line 387
    .line 388
    invoke-virtual {p1, v0}, Lcom/yelp/android/zl1/s;->g(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/EventIri;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    if-nez p2, :cond_c

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_c
    invoke-virtual {p1, p3, p4, v0}, Lcom/yelp/android/zl1/s;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-static {p2, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    :goto_2
    iget-object p1, v1, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->b:Landroid/widget/EditText;

    .line 403
    .line 404
    invoke-static {p5, p1, p4}, Lcom/yelp/android/util/StringUtils;->C(Landroid/text/TextWatcher;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->I7()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, p4, v3}, Lcom/yelp/android/search/ui/ActivitySearchOverlay;->O7(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method
