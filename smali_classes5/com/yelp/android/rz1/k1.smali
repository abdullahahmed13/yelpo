.class public final Lcom/yelp/android/rz1/k1;
.super Lcom/yelp/android/t52/d;
.source "ShareReservationPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/model/bizpage/network/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/rz1/l1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/l1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/rz1/k1;->b:Lcom/yelp/android/rz1/l1;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/k1;->b:Lcom/yelp/android/rz1/l1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 4
    .line 5
    const v1, 0x7f0a053f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/rz1/w;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/rz1/w;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/rz1/k1;->b:Lcom/yelp/android/rz1/l1;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/yelp/android/rz1/l1;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/rz1/l1;->i:Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yelp/android/rz1/l1;->h:Lcom/yelp/android/va1/m;

    .line 10
    .line 11
    const v3, 0x7f0a053f

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 26
    .line 27
    new-instance v0, Lcom/yelp/android/rz1/w;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/rz1/w;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "No business found for business: "

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, " when trying to retrieve business on share reservation page"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Lcom/yelp/android/u1/a;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v2, Lcom/yelp/android/va1/m;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v5, v2, Lcom/yelp/android/va1/m;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v2, Lcom/yelp/android/va1/m;->h:Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "business_id"

    .line 72
    .line 73
    invoke-virtual {p1, v7, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v4, v0, Lcom/yelp/android/rz1/l1;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 77
    .line 78
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/yelp/android/model/reservations/network/Reservation$Provider;->getProvider(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/Reservation$Provider;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v7, "provider"

    .line 85
    .line 86
    invoke-virtual {p1, v7, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-object v4, v0, Lcom/yelp/android/rz1/l1;->g:Lcom/yelp/android/kc1/o;

    .line 90
    .line 91
    sget-object v7, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationSharePage:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-virtual {v4, v7, v8, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/yelp/android/rz1/l1;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/yelp/android/va1/m;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v7, v4

    .line 107
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f0a129a

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    .line 127
    .line 128
    new-instance v8, Lcom/yelp/android/rz1/x;

    .line 129
    .line 130
    invoke-direct {v8, v1}, Lcom/yelp/android/rz1/x;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v8}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    if-eqz v7, :cond_2

    .line 137
    .line 138
    const v3, 0x7f0a004e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 146
    .line 147
    iput-object v3, v1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 148
    .line 149
    new-instance v7, Lcom/yelp/android/o01/i;

    .line 150
    .line 151
    const/4 v8, 0x2

    .line 152
    invoke-direct {v7, v1, v8}, Lcom/yelp/android/o01/i;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Lcom/yelp/android/cookbook/CookbookAlert;->B(Lcom/yelp/android/i72/l;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->c:Lcom/yelp/android/cookbook/CookbookAlert;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/yelp/android/cookbook/CookbookAlert;->y:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 161
    .line 162
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    const v3, 0x7f0a02d4

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroid/widget/TextView;

    .line 177
    .line 178
    iget-object v7, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const v3, 0x7f0a1149

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 191
    .line 192
    iget-wide v7, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 193
    .line 194
    invoke-virtual {v3, v7, v8}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 195
    .line 196
    .line 197
    const v3, 0x7f0a0f2a

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Landroid/widget/TextView;

    .line 205
    .line 206
    iget v7, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 207
    .line 208
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    const v8, 0x7f1315ed

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    const v3, 0x7f0a00c7

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->S()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 243
    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    invoke-static {v1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v3, v7, p1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const v3, 0x7f080253

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 262
    .line 263
    .line 264
    const v3, 0x7f0a02e5

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {p1, v3}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    const p1, 0x7f0a0eef

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Landroid/widget/TextView;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/yelp/android/ya1/r;->d:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    const p1, 0x7f0a10b2

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v2, Lcom/yelp/android/rz1/y;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Lcom/yelp/android/rz1/y;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Lcom/yelp/android/rz1/h1;->disableLoading()V

    .line 306
    .line 307
    .line 308
    if-eqz v6, :cond_6

    .line 309
    .line 310
    sget-object p1, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->NEW_ACCOUNT_CREATION:Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->getStatus()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_4

    .line 321
    .line 322
    invoke-virtual {v1, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->O7(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_4
    sget-object p1, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->EXISTING_ACCOUNT_CREATION:Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->getStatus()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_5

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Lcom/yelp/android/rz1/l1;->I0(Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v5}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->N7(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_5
    sget-object p1, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->ACCOUNT_CREATION_GENERIC_ERROR:Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->getStatus()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    if-eqz p1, :cond_6

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/reservations/ActivityShareReservation;->M7()V

    .line 358
    .line 359
    .line 360
    :cond_6
    return-void
.end method
