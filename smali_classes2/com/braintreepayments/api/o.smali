.class public final synthetic Lcom/braintreepayments/api/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/s8/g0;


# instance fields
.field public final synthetic a:Lcom/braintreepayments/api/DropInActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/braintreepayments/api/DropInActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/braintreepayments/api/o;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget p2, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 2
    .line 3
    const-class p2, Lcom/yelp/android/ag/v2;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lcom/braintreepayments/api/DropInActivity$b;->a:[I

    .line 13
    .line 14
    const-string v0, "DROP_IN_EVENT_TYPE"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/braintreepayments/api/DropInEventType;->valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/DropInEventType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    aget p2, p2, v0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/braintreepayments/api/o;->a:Lcom/braintreepayments/api/DropInActivity;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :pswitch_0
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->VAULTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/yelp/android/ag/r5;

    .line 50
    .line 51
    instance-of p2, p1, Lcom/yelp/android/ag/i1;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const-string p2, "vaulted-card.select"

    .line 56
    .line 57
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 61
    .line 62
    sget-object v1, Lcom/braintreepayments/api/DropInState;->WILL_FINISH:Lcom/braintreepayments/api/DropInState;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/ag/n2;

    .line 72
    .line 73
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ag/n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p1, v1}, Lcom/yelp/android/ag/l3;->e(Lcom/yelp/android/ag/r5;Lcom/yelp/android/ag/v5;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->b()Landroidx/lifecycle/Lifecycle$State;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 89
    .line 90
    if-ne p2, v3, :cond_e

    .line 91
    .line 92
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->SUPPORTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/braintreepayments/api/DropInPaymentMethod;->valueOf(Ljava/lang/String;)Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object p2, Lcom/braintreepayments/api/DropInActivity$b;->b:[I

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    aget p1, p2, p1

    .line 113
    .line 114
    const/4 p2, 0x1

    .line 115
    if-eq p1, p2, :cond_8

    .line 116
    .line 117
    const/4 p2, 0x2

    .line 118
    if-eq p1, p2, :cond_3

    .line 119
    .line 120
    const/4 p2, 0x3

    .line 121
    if-eq p1, p2, :cond_1

    .line 122
    .line 123
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 124
    .line 125
    new-instance p2, Lcom/yelp/android/ag/c2;

    .line 126
    .line 127
    invoke-direct {p2, v0}, Lcom/yelp/android/ag/c2;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 131
    .line 132
    new-instance v3, Lcom/yelp/android/ag/e3;

    .line 133
    .line 134
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/ag/e3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/c2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 141
    .line 142
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lcom/braintreepayments/api/DropInActivity;->v7(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_1
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 153
    .line 154
    new-instance p2, Lcom/yelp/android/ag/o2;

    .line 155
    .line 156
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/ag/o2;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p1, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/yelp/android/ag/o3;->d:Lcom/yelp/android/ag/x7;

    .line 162
    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    new-instance v1, Lcom/yelp/android/ag/x7;

    .line 166
    .line 167
    invoke-direct {v1}, Lcom/yelp/android/ag/x7;-><init>()V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->e:Lcom/yelp/android/ag/u7;

    .line 171
    .line 172
    iget-object v2, p1, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 173
    .line 174
    const-string v3, "pay-with-venmo.selected"

    .line 175
    .line 176
    iget-object v4, p1, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/yelp/android/ag/q7;

    .line 182
    .line 183
    invoke-direct {v3, p1, p2, v1, v0}, Lcom/yelp/android/ag/q7;-><init>(Lcom/yelp/android/ag/u7;Lcom/yelp/android/ag/o2;Lcom/yelp/android/ag/x7;Landroidx/fragment/app/FragmentActivity;)V

    .line 184
    .line 185
    .line 186
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 187
    .line 188
    invoke-direct {p1, v2, v3}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 196
    .line 197
    new-instance p2, Lcom/yelp/android/ag/l2;

    .line 198
    .line 199
    invoke-direct {p2, v0}, Lcom/yelp/android/ag/l2;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 203
    .line 204
    iget-object v2, v1, Lcom/yelp/android/ag/o3;->c:Lcom/yelp/android/ag/j5;

    .line 205
    .line 206
    if-nez v2, :cond_4

    .line 207
    .line 208
    new-instance v2, Lcom/yelp/android/ag/l5;

    .line 209
    .line 210
    iget-boolean v1, v1, Lcom/yelp/android/ag/o3;->p:Z

    .line 211
    .line 212
    invoke-direct {v2, v1}, Lcom/yelp/android/ag/j5;-><init>(Z)V

    .line 213
    .line 214
    .line 215
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->d:Lcom/yelp/android/ag/z4;

    .line 216
    .line 217
    iget-object v1, p1, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 218
    .line 219
    instance-of v3, v2, Lcom/yelp/android/ag/v4;

    .line 220
    .line 221
    if-eqz v3, :cond_6

    .line 222
    .line 223
    check-cast v2, Lcom/yelp/android/ag/v4;

    .line 224
    .line 225
    const-string v3, "paypal.single-payment.selected"

    .line 226
    .line 227
    iget-object v4, p1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-boolean v3, v2, Lcom/yelp/android/ag/v4;->q:Z

    .line 233
    .line 234
    if-eqz v3, :cond_5

    .line 235
    .line 236
    const-string v3, "paypal.single-payment.paylater.offered"

    .line 237
    .line 238
    iget-object v4, p1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    new-instance v3, Lcom/yelp/android/ag/w4;

    .line 244
    .line 245
    invoke-direct {v3, p1, p2, v0, v2}, Lcom/yelp/android/ag/w4;-><init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/l2;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/v4;)V

    .line 246
    .line 247
    .line 248
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 249
    .line 250
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    instance-of v3, v2, Lcom/yelp/android/ag/l5;

    .line 258
    .line 259
    if-eqz v3, :cond_e

    .line 260
    .line 261
    check-cast v2, Lcom/yelp/android/ag/l5;

    .line 262
    .line 263
    const-string v3, "paypal.billing-agreement.selected"

    .line 264
    .line 265
    iget-object v4, p1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-boolean v3, v2, Lcom/yelp/android/ag/l5;->l:Z

    .line 271
    .line 272
    if-eqz v3, :cond_7

    .line 273
    .line 274
    const-string v3, "paypal.billing-agreement.credit.offered"

    .line 275
    .line 276
    iget-object v4, p1, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_7
    new-instance v3, Lcom/yelp/android/ag/x4;

    .line 282
    .line 283
    invoke-direct {v3, p1, p2, v0, v2}, Lcom/yelp/android/ag/x4;-><init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/l2;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/l5;)V

    .line 284
    .line 285
    .line 286
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 287
    .line 288
    invoke-direct {p1, v1, v3}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_8
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 296
    .line 297
    new-instance v3, Lcom/yelp/android/ag/d2;

    .line 298
    .line 299
    invoke-direct {v3, v0}, Lcom/yelp/android/ag/d2;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v4, p1, Lcom/yelp/android/ag/l3;->c:Lcom/yelp/android/ag/x3;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/yelp/android/ag/o3;->b:Lcom/yelp/android/ag/b4;

    .line 307
    .line 308
    iget-object v5, v4, Lcom/yelp/android/ag/x3;->a:Lcom/yelp/android/ag/m0;

    .line 309
    .line 310
    const-string v6, "google-payment.selected"

    .line 311
    .line 312
    invoke-virtual {v5, v6}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-class v6, Lcom/braintreepayments/api/GooglePayActivity;

    .line 316
    .line 317
    iget-object v7, v5, Lcom/yelp/android/ag/m0;->j:Lcom/yelp/android/ag/p4;

    .line 318
    .line 319
    iget-object v8, v5, Lcom/yelp/android/ag/m0;->a:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-virtual {v7, v8, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 337
    .line 338
    if-eqz p2, :cond_a

    .line 339
    .line 340
    array-length v7, p2

    .line 341
    :goto_0
    if-ge v1, v7, :cond_a

    .line 342
    .line 343
    aget-object v8, p2, v1

    .line 344
    .line 345
    iget-object v9, v8, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    if-eqz v9, :cond_9

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :catch_0
    :cond_a
    move-object v8, v2

    .line 362
    :goto_1
    const-string p2, "google-payment.failed"

    .line 363
    .line 364
    if-eqz v8, :cond_d

    .line 365
    .line 366
    invoke-virtual {v8}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const v6, 0x7f1406d9

    .line 371
    .line 372
    .line 373
    if-ne v1, v6, :cond_d

    .line 374
    .line 375
    if-nez p1, :cond_b

    .line 376
    .line 377
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 378
    .line 379
    const-string v0, "Cannot pass null GooglePayRequest to requestPayment"

    .line 380
    .line 381
    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, p1}, Lcom/yelp/android/ag/d2;->a(Ljava/lang/Exception;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_b
    iget-object v1, p1, Lcom/yelp/android/ag/b4;->a:Lcom/yelp/android/bp/u;

    .line 392
    .line 393
    if-nez v1, :cond_c

    .line 394
    .line 395
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 396
    .line 397
    const-string v0, "Cannot pass null TransactionInfo to requestPayment"

    .line 398
    .line 399
    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, p1}, Lcom/yelp/android/ag/d2;->a(Ljava/lang/Exception;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_c
    new-instance p2, Lcom/yelp/android/ag/w3;

    .line 410
    .line 411
    invoke-direct {p2, v4, v3, p1, v0}, Lcom/yelp/android/ag/w3;-><init>(Lcom/yelp/android/ag/x3;Lcom/yelp/android/ag/d2;Lcom/yelp/android/ag/b4;Landroidx/fragment/app/FragmentActivity;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, p2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :cond_d
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 419
    .line 420
    const-string v0, "GooglePayActivity was not found in the Android manifest, or did not have a theme of R.style.bt_transparent_activity"

    .line 421
    .line 422
    invoke-direct {p1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, p1}, Lcom/yelp/android/ag/d2;->a(Ljava/lang/Exception;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_2
    return-void

    .line 432
    :pswitch_2
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 433
    .line 434
    new-instance p2, Lcom/yelp/android/ag/p2;

    .line 435
    .line 436
    invoke-direct {p2, v0}, Lcom/yelp/android/ag/p2;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 440
    .line 441
    new-instance v2, Lcom/yelp/android/ag/h3;

    .line 442
    .line 443
    invoke-direct {v2, p1, p2, v0}, Lcom/yelp/android/ag/h3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/s3;Landroidx/fragment/app/FragmentActivity;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :pswitch_3
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->ANALYTICS_EVENT_NAME:Lcom/braintreepayments/api/DropInEventProperty;

    .line 451
    .line 452
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_4
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->CARD_NUMBER:Lcom/braintreepayments/api/DropInEventProperty;

    .line 465
    .line 466
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->v7(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :pswitch_5
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->VAULTED_PAYMENT_METHOD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 479
    .line 480
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    check-cast p1, Lcom/yelp/android/ag/r5;

    .line 489
    .line 490
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->f:Lcom/yelp/android/ag/d;

    .line 491
    .line 492
    new-instance v3, Lcom/braintreepayments/api/q;

    .line 493
    .line 494
    invoke-direct {v3, v0, p1}, Lcom/braintreepayments/api/q;-><init>(Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/r5;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    new-instance p2, Lcom/braintreepayments/api/PaymentMethodItemView;

    .line 501
    .line 502
    invoke-direct {p2, v0}, Lcom/braintreepayments/api/PaymentMethodItemView;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, p1, v1}, Lcom/braintreepayments/api/PaymentMethodItemView;->b(Lcom/yelp/android/ag/r5;Z)V

    .line 506
    .line 507
    .line 508
    new-instance p1, Landroidx/appcompat/app/d$a;

    .line 509
    .line 510
    const v1, 0x7f1404ae

    .line 511
    .line 512
    .line 513
    invoke-direct {p1, v0, v1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;I)V

    .line 514
    .line 515
    .line 516
    const v0, 0x7f130370

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 520
    .line 521
    .line 522
    iget-object v0, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 523
    .line 524
    iget-object v1, v0, Landroidx/appcompat/app/AlertController$b;->a:Landroid/view/ContextThemeWrapper;

    .line 525
    .line 526
    const v4, 0x7f13036f

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iput-object v1, v0, Landroidx/appcompat/app/AlertController$b;->g:Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    new-instance p2, Lcom/braintreepayments/api/b;

    .line 540
    .line 541
    invoke-direct {p2, v3}, Lcom/braintreepayments/api/b;-><init>(Lcom/braintreepayments/api/q;)V

    .line 542
    .line 543
    .line 544
    const v0, 0x7f13036e

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v0, p2}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    new-instance p2, Lcom/braintreepayments/api/c;

    .line 552
    .line 553
    invoke-direct {p2, v3}, Lcom/braintreepayments/api/c;-><init>(Lcom/braintreepayments/api/q;)V

    .line 554
    .line 555
    .line 556
    iget-object v0, p1, Landroidx/appcompat/app/d$a;->a:Landroidx/appcompat/app/AlertController$b;

    .line 557
    .line 558
    iput-object p2, v0, Landroidx/appcompat/app/AlertController$b;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 559
    .line 560
    const p2, 0x7f13035d

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p2, v2}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_6
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->CARD:Lcom/braintreepayments/api/DropInEventProperty;

    .line 576
    .line 577
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    check-cast p1, Lcom/yelp/android/ag/c1;

    .line 586
    .line 587
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 588
    .line 589
    sget-object v1, Lcom/braintreepayments/api/DropInState;->WILL_FINISH:Lcom/braintreepayments/api/DropInState;

    .line 590
    .line 591
    iget-object p2, p2, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 592
    .line 593
    invoke-virtual {p2, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 597
    .line 598
    new-instance v1, Lcom/braintreepayments/api/m;

    .line 599
    .line 600
    invoke-direct {v1, v0}, Lcom/braintreepayments/api/m;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 601
    .line 602
    .line 603
    iget-object p2, p2, Lcom/yelp/android/ag/l3;->f:Lcom/yelp/android/ag/e1;

    .line 604
    .line 605
    iget-object v0, p2, Lcom/yelp/android/ag/e1;->a:Lcom/yelp/android/ag/m0;

    .line 606
    .line 607
    new-instance v2, Lcom/yelp/android/ag/d1;

    .line 608
    .line 609
    invoke-direct {v2, p2, v1, p1}, Lcom/yelp/android/ag/d1;-><init>(Lcom/yelp/android/ag/e1;Lcom/braintreepayments/api/m;Lcom/yelp/android/ag/c1;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    new-instance p1, Lcom/yelp/android/ag/f0;

    .line 616
    .line 617
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/ag/f0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/r1;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_7
    sget-object p2, Lcom/braintreepayments/api/DropInEventProperty;->CARD_NUMBER:Lcom/braintreepayments/api/DropInEventProperty;

    .line 625
    .line 626
    invoke-virtual {p2}, Lcom/braintreepayments/api/DropInEventProperty;->getBundleKey()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object p2

    .line 630
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    const-string p2, "CARD_DETAILS"

    .line 635
    .line 636
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1, p2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    if-nez p2, :cond_f

    .line 645
    .line 646
    iget-object p2, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 647
    .line 648
    new-instance v1, Lcom/yelp/android/ag/m2;

    .line 649
    .line 650
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ag/m2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    iget-object p1, p2, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 654
    .line 655
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    return-void

    .line 659
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
