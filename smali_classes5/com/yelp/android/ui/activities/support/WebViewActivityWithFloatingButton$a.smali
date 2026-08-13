.class public final Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;
.super Lcom/yelp/android/t52/d;
.source "WebViewActivityWithFloatingButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;->b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;->b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$a;->b:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/yelp/android/q91/m;->i:Z

    .line 20
    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    move v1, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v4

    .line 46
    :goto_1
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const v2, 0x7f0a1163

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/view/ViewGroup;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const v2, 0x7f0a1168

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/view/ViewGroup;

    .line 66
    .line 67
    :goto_2
    if-eqz v1, :cond_4

    .line 68
    .line 69
    const v1, 0x7f0a0e5e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/Button;

    .line 77
    .line 78
    iget-object v6, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->l:Landroid/view/ViewGroup;

    .line 79
    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    const v6, 0x7f0a0f0b

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Landroid/widget/TextView;

    .line 93
    .line 94
    const v7, 0x7f0a0f06

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v7, p1, Lcom/yelp/android/q91/m;->j:[I

    .line 104
    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    aget v4, v7, v4

    .line 108
    .line 109
    aget v5, v7, v5

    .line 110
    .line 111
    aget v3, v7, v3

    .line 112
    .line 113
    invoke-static {v4, v5, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    const/high16 v3, -0x1000000

    .line 119
    .line 120
    :goto_3
    iget-object v4, p1, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 121
    .line 122
    const-string v5, "minutes"

    .line 123
    .line 124
    const-string v7, "min"

    .line 125
    .line 126
    invoke-virtual {v4, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const v5, 0x7f130333

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v6, v4, v5}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->Q7(ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/q91/m;->e:Ljava/lang/String;

    .line 137
    .line 138
    const v4, 0x7f130332

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v2, p1, v4}, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->Q7(ILandroid/widget/TextView;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    const p1, 0x7f0a0e5f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v1, p1

    .line 153
    check-cast v1, Landroid/widget/Button;

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_4
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 159
    .line 160
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v2, "search_request_id"

    .line 164
    .line 165
    iget-object v3, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcom/yelp/android/m02/h;

    .line 171
    .line 172
    invoke-direct {v2, v0, p1}, Lcom/yelp/android/m02/h;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;Lcom/yelp/android/u1/a;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->MessagingRaqNowView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 179
    .line 180
    invoke-static {v0, p1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :cond_6
    iput-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 185
    .line 186
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->e:Lcom/yelp/android/model/search/network/s;

    .line 187
    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    sget-object v2, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$d;->b:[I

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    aget p1, v2, p1

    .line 201
    .line 202
    if-eq p1, v5, :cond_8

    .line 203
    .line 204
    if-eq p1, v3, :cond_7

    .line 205
    .line 206
    const-string p1, "WebViewActivityWithFloatingButton"

    .line 207
    .line 208
    const-string v2, "Unhandled search action type in setupStickyButton()"

    .line 209
    .line 210
    invoke-static {p1, v2}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    new-instance p1, Lcom/yelp/android/g12/b;

    .line 215
    .line 216
    iget-object v2, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->e:Lcom/yelp/android/model/search/network/s;

    .line 217
    .line 218
    check-cast v2, Lcom/yelp/android/ya1/i;

    .line 219
    .line 220
    invoke-direct {p1, v2}, Lcom/yelp/android/g12/b;-><init>(Lcom/yelp/android/ya1/i;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_b

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lcom/yelp/android/ya1/e;

    .line 245
    .line 246
    iget-object v3, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->e:Lcom/yelp/android/model/search/network/s;

    .line 247
    .line 248
    check-cast v3, Lcom/yelp/android/model/search/network/r;

    .line 249
    .line 250
    iget-object v3, v3, Lcom/yelp/android/lb1/u3;->a:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_9

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 267
    .line 268
    iget-object v7, v2, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 269
    .line 270
    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    new-instance v6, Lcom/yelp/android/hw1/p;

    .line 277
    .line 278
    iget-object v7, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->e:Lcom/yelp/android/model/search/network/s;

    .line 279
    .line 280
    check-cast v7, Lcom/yelp/android/model/search/network/r;

    .line 281
    .line 282
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 283
    .line 284
    .line 285
    iput-object v6, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    :goto_6
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 289
    .line 290
    if-nez p1, :cond_d

    .line 291
    .line 292
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_d

    .line 301
    .line 302
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_d

    .line 315
    .line 316
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lcom/yelp/android/ya1/e;

    .line 321
    .line 322
    iget-boolean v3, v2, Lcom/yelp/android/ya1/q;->m:Z

    .line 323
    .line 324
    if-nez v3, :cond_c

    .line 325
    .line 326
    iget-boolean v3, v2, Lcom/yelp/android/ya1/q;->l:Z

    .line 327
    .line 328
    if-nez v3, :cond_c

    .line 329
    .line 330
    new-instance p1, Lcom/yelp/android/hw1/p;

    .line 331
    .line 332
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/hw1/p;-><init>(Lcom/yelp/android/ya1/e;Lcom/yelp/android/model/search/network/r;)V

    .line 333
    .line 334
    .line 335
    iput-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 336
    .line 337
    :cond_d
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 338
    .line 339
    if-nez p1, :cond_e

    .line 340
    .line 341
    sget-object p1, Lcom/yelp/android/support/PabloBusinessBasicInfo;->MAKE_RESERVATION:Lcom/yelp/android/support/PabloBusinessBasicInfo;

    .line 342
    .line 343
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 344
    .line 345
    invoke-virtual {p1, v1}, Lcom/yelp/android/support/PabloBusinessBasicInfo;->shouldShow(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_e

    .line 350
    .line 351
    iput-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 352
    .line 353
    :cond_e
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->m:Lcom/yelp/android/n90/c;

    .line 354
    .line 355
    if-eqz p1, :cond_11

    .line 356
    .line 357
    iget-object v1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->c:Lcom/yelp/android/model/bizpage/network/a;

    .line 358
    .line 359
    iget-object v2, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->i:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v2, :cond_f

    .line 366
    .line 367
    iget-object v2, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->g:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    iget-object v2, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->h:Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-nez v2, :cond_f

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_f
    move v5, v4

    .line 385
    :cond_10
    :goto_7
    new-instance v2, Lcom/yelp/android/util/a$a;

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-direct {v2, v3}, Lcom/yelp/android/util/a$a;-><init>(Landroid/content/Context;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p1, v1, v5, v2}, Lcom/yelp/android/b32/b;->a(Lcom/yelp/android/n90/c;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    const v1, 0x7f0a07e4

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 406
    .line 407
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->n:Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton$c;

    .line 411
    .line 412
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->l:Landroid/view/ViewGroup;

    .line 416
    .line 417
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    new-instance v1, Lcom/yelp/android/m02/g;

    .line 425
    .line 426
    invoke-direct {v1, v0}, Lcom/yelp/android/m02/g;-><init>(Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_11
    iget-object p1, v0, Lcom/yelp/android/ui/activities/support/WebViewActivityWithFloatingButton;->l:Landroid/view/ViewGroup;

    .line 434
    .line 435
    const/4 v0, 0x4

    .line 436
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    return-void
.end method
