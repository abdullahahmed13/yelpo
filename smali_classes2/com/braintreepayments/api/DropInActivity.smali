.class public Lcom/braintreepayments/api/DropInActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "DropInActivity.java"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcom/braintreepayments/api/s;

.field public b:Lcom/yelp/android/ag/o3;

.field public c:Lcom/yelp/android/ag/l3;

.field public d:Landroidx/fragment/app/FragmentContainerView;

.field public e:Lcom/yelp/android/ag/p3;

.field public f:Lcom/yelp/android/ag/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ag/b2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/ag/b2;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x34af

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p1, v2, :cond_6

    .line 16
    .line 17
    const/16 v2, 0x34b0

    .line 18
    .line 19
    if-eq p1, v2, :cond_4

    .line 20
    .line 21
    const/16 v2, 0x3519

    .line 22
    .line 23
    if-eq p1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ag/l3;->c:Lcom/yelp/android/ag/x3;

    .line 30
    .line 31
    iget-object v2, p1, Lcom/yelp/android/ag/x3;->a:Lcom/yelp/android/ag/m0;

    .line 32
    .line 33
    const-string v5, "google-payment.failed"

    .line 34
    .line 35
    if-ne p2, v3, :cond_1

    .line 36
    .line 37
    const-string p2, "google-payment.authorized"

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string p2, "com.google.android.gms.wallet.PaymentData"

    .line 43
    .line 44
    sget-object v2, Lcom/yelp/android/bp/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 45
    .line 46
    invoke-static {p3, p2, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lcom/yelp/android/bp/n;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/yelp/android/ag/x3;->a:Lcom/yelp/android/ag/m0;

    .line 53
    .line 54
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 55
    .line 56
    iget-object v2, p2, Lcom/yelp/android/bp/n;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3}, Lcom/yelp/android/ag/t3;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/r5;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {v0, p0, p3, v4, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 66
    .line 67
    .line 68
    const-string p3, "google-payment.nonce-received"

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    invoke-virtual {p1, v5}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/yelp/android/bp/n;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "paymentMethodData"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string p2, "tokenizationData"

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "token"

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance p2, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-direct {p2, p3}, Lcom/braintreepayments/api/ErrorWithResponse;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p2, Lcom/braintreepayments/api/ErrorWithResponse;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/braintreepayments/api/ErrorWithResponse;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0, v4, p2, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :catch_1
    move-exception p1

    .line 119
    goto :goto_0

    .line 120
    :catch_2
    move-exception p1

    .line 121
    :goto_0
    invoke-virtual {v0, p0, v4, p1, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_1
    const/4 p1, 0x1

    .line 127
    if-ne p2, p1, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2, v5}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Lcom/braintreepayments/api/GooglePayException;

    .line 133
    .line 134
    sget p2, Lcom/yelp/android/bp/c;->c:I

    .line 135
    .line 136
    if-nez p3, :cond_2

    .line 137
    .line 138
    move-object p2, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const-string p2, "com.google.android.gms.common.api.AutoResolveHelper.status"

    .line 141
    .line 142
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 147
    .line 148
    :goto_1
    invoke-direct {p1, p2}, Lcom/braintreepayments/api/GooglePayException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0, v4, p1, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    if-nez p2, :cond_8

    .line 156
    .line 157
    const-string p1, "google-payment.canceled"

    .line 158
    .line 159
    invoke-virtual {v2, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    .line 163
    .line 164
    const-string p2, "User canceled Google Pay."

    .line 165
    .line 166
    invoke-direct {p1, p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p0, v4, p1, v1}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_4
    iget-object p1, v0, Lcom/yelp/android/ag/l3;->e:Lcom/yelp/android/ag/u7;

    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/ag/c3;

    .line 176
    .line 177
    invoke-direct {v2, v0, p0, v1}, Lcom/yelp/android/ag/c3;-><init>(Lcom/yelp/android/ag/l3;Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/b2;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 181
    .line 182
    if-ne p2, v3, :cond_5

    .line 183
    .line 184
    const-string p2, "pay-with-venmo.app-switch.success"

    .line 185
    .line 186
    iget-object v1, p1, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p2, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcom/yelp/android/ag/s7;

    .line 192
    .line 193
    invoke-direct {p2, p1, p3, p0, v2}, Lcom/yelp/android/ag/s7;-><init>(Lcom/yelp/android/ag/u7;Landroid/content/Intent;Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/c3;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p2}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    if-nez p2, :cond_8

    .line 201
    .line 202
    const-string p2, "pay-with-venmo.app-switch.canceled"

    .line 203
    .line 204
    iget-object p1, p1, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    .line 210
    .line 211
    const-string p2, "User canceled Venmo."

    .line 212
    .line 213
    invoke-direct {p1, p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4, p1}, Lcom/yelp/android/ag/c3;->a(Lcom/yelp/android/ag/l7;Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/ag/l3;->h:Lcom/yelp/android/ag/n6;

    .line 221
    .line 222
    new-instance v2, Lcom/yelp/android/ag/x2;

    .line 223
    .line 224
    invoke-direct {v2, v0, p0, v1}, Lcom/yelp/android/ag/x2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 228
    .line 229
    const-string v1, "User canceled 3DS."

    .line 230
    .line 231
    if-eq p2, v3, :cond_7

    .line 232
    .line 233
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    .line 234
    .line 235
    invoke-direct {p1, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v4, p1}, Lcom/yelp/android/ag/x2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    const-string p2, "com.braintreepayments.api.ThreeDSecureActivity.EXTRA_THREE_D_SECURE_RESULT"

    .line 243
    .line 244
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lcom/yelp/android/ag/u6;

    .line 249
    .line 250
    const-string v3, "com.braintreepayments.api.ThreeDSecureActivity.EXTRA_VALIDATION_RESPONSE"

    .line 251
    .line 252
    invoke-virtual {p3, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/yelp/android/vj/d;

    .line 257
    .line 258
    const-string v5, "com.braintreepayments.api.ThreeDSecureActivity.EXTRA_JWT"

    .line 259
    .line 260
    invoke-virtual {p3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    iget-object v5, v3, Lcom/yelp/android/vj/d;->a:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    new-instance v6, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v7, "three-d-secure.verification-flow.cardinal-sdk.action-code."

    .line 277
    .line 278
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v0, v5}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lcom/yelp/android/ag/n6$a;->a:[I

    .line 292
    .line 293
    iget-object v6, v3, Lcom/yelp/android/vj/d;->a:Lcom/cardinalcommerce/cardinalmobilesdk/models/CardinalActionCode;

    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    aget v5, v5, v6

    .line 300
    .line 301
    packed-switch v5, :pswitch_data_0

    .line 302
    .line 303
    .line 304
    :cond_8
    :goto_2
    return-void

    .line 305
    :pswitch_0
    new-instance p1, Lcom/braintreepayments/api/UserCanceledException;

    .line 306
    .line 307
    invoke-direct {p1, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v4, p1}, Lcom/yelp/android/ag/x2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 311
    .line 312
    .line 313
    const-string p1, "three-d-secure.verification-flow.canceled"

    .line 314
    .line 315
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_1
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 320
    .line 321
    iget-object p2, v3, Lcom/yelp/android/vj/d;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct {p1, p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v4, p1}, Lcom/yelp/android/ag/x2;->a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V

    .line 327
    .line 328
    .line 329
    const-string p1, "three-d-secure.verification-flow.failed"

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_2
    iget-object v1, p1, Lcom/yelp/android/ag/n6;->c:Lcom/yelp/android/ag/i6;

    .line 336
    .line 337
    new-instance v3, Lcom/yelp/android/ag/p6;

    .line 338
    .line 339
    invoke-direct {v3, p1, v2}, Lcom/yelp/android/ag/p6;-><init>(Lcom/yelp/android/ag/n6;Lcom/yelp/android/ag/x2;)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p2, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 343
    .line 344
    iget-object p2, v1, Lcom/yelp/android/ag/i6;->a:Lcom/yelp/android/ag/m0;

    .line 345
    .line 346
    const-string v1, "three-d-secure.verification-flow.upgrade-payment-method.started"

    .line 347
    .line 348
    invoke-virtual {p2, v1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p1, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 352
    .line 353
    new-instance v2, Lorg/json/JSONObject;

    .line 354
    .line 355
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 356
    .line 357
    .line 358
    :try_start_2
    const-string v4, "jwt"

    .line 359
    .line 360
    invoke-virtual {v2, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 361
    .line 362
    .line 363
    const-string p3, "paymentMethodNonce"

    .line 364
    .line 365
    invoke-virtual {v2, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 366
    .line 367
    .line 368
    :catch_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v4, "payment_methods/"

    .line 371
    .line 372
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, "/three_d_secure/authenticate_from_jwt"

    .line 379
    .line 380
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p3

    .line 387
    const-string v1, "path"

    .line 388
    .line 389
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v1, "/v1/"

    .line 393
    .line 394
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Lcom/yelp/android/ag/h6;

    .line 403
    .line 404
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/ag/h6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2, p3, v1, v2}, Lcom/yelp/android/ag/m0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/j4;)V

    .line 408
    .line 409
    .line 410
    const-string p1, "three-d-secure.verification-flow.completed"

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d0143

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "com.braintreepayments.api.EXTRA_AUTHORIZATION_ERROR"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Exception;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->q7(Ljava/lang/Exception;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 29
    .line 30
    const-string v1, "com.braintreepayments.api.EXTRA_CHECKOUT_REQUEST"

    .line 31
    .line 32
    const-class v2, Lcom/yelp/android/ag/o3;

    .line 33
    .line 34
    const-string v3, "com.braintreepayments.api.EXTRA_CHECKOUT_REQUEST_BUNDLE"

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string v0, "com.braintreepayments.api.EXTRA_AUTHORIZATION"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v4, "com.braintreepayments.api.EXTRA_SESSION_ID"

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/yelp/android/ag/o3;

    .line 68
    .line 69
    new-instance v5, Lcom/yelp/android/ag/l3;

    .line 70
    .line 71
    invoke-direct {v5, p0, v0, v4, p1}, Lcom/yelp/android/ag/l3;-><init>(Lcom/braintreepayments/api/DropInActivity;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/o3;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 75
    .line 76
    :cond_1
    new-instance p1, Lcom/yelp/android/ag/d;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->f:Lcom/yelp/android/ag/d;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/yelp/android/ag/o3;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/yelp/android/v8/t;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {p0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string v2, "store"

    .line 121
    .line 122
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v2, "factory"

    .line 126
    .line 127
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v2, "defaultCreationExtras"

    .line 131
    .line 132
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/yelp/android/a9/g;

    .line 136
    .line 137
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/a9/g;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V

    .line 138
    .line 139
    .line 140
    const-class p1, Lcom/braintreepayments/api/s;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->t()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/a9/g;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;)Lcom/yelp/android/v8/r;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/braintreepayments/api/s;

    .line 163
    .line 164
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 165
    .line 166
    const p1, 0x7f0a080e

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Landroidx/fragment/app/FragmentContainerView;

    .line 174
    .line 175
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->d:Landroidx/fragment/app/FragmentContainerView;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Lcom/braintreepayments/api/o;

    .line 182
    .line 183
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/o;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "DROP_IN_EVENT_REQUEST_KEY"

    .line 187
    .line 188
    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->p0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/s8/g0;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance v0, Lcom/braintreepayments/api/DropInActivity$a;

    .line 196
    .line 197
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/DropInActivity$a;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0, v0}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 206
    .line 207
    new-instance v0, Lcom/braintreepayments/api/p;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lcom/braintreepayments/api/p;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/n;->e(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/v8/k;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/n;

    .line 220
    .line 221
    invoke-virtual {p1}, Landroidx/fragment/app/n;->f()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-nez p1, :cond_2

    .line 230
    .line 231
    iget-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 232
    .line 233
    new-instance v0, Lcom/braintreepayments/api/BottomSheetFragment;

    .line 234
    .line 235
    invoke-direct {v0}, Lcom/braintreepayments/api/BottomSheetFragment;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance v1, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v2, "EXTRA_DROP_IN_REQUEST"

    .line 244
    .line 245
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 249
    .line 250
    .line 251
    const-string p1, "BOTTOM_SHEET"

    .line 252
    .line 253
    invoke-virtual {p0, v0, p1}, Lcom/braintreepayments/api/DropInActivity;->t7(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 257
    .line 258
    sget-object v0, Lcom/braintreepayments/api/BottomSheetState;->SHOW_REQUESTED:Lcom/braintreepayments/api/BottomSheetState;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_2
    return-void

    .line 266
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 269
    .line 270
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw p1
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ag/m0;->h:Lcom/yelp/android/ag/w0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/w0;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/ag/b1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, v0, Lcom/yelp/android/ag/b1;->a:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 24
    .line 25
    sget-object v2, Lcom/braintreepayments/api/DropInState;->WILL_FINISH:Lcom/braintreepayments/api/DropInState;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/braintreepayments/api/s;->c:Lcom/yelp/android/v8/j;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, v1, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 33
    .line 34
    new-instance v3, Lcom/yelp/android/ag/b2;

    .line 35
    .line 36
    invoke-direct {v3, v1}, Lcom/yelp/android/ag/b2;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/ag/m0;->h:Lcom/yelp/android/ag/w0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, v0, Lcom/yelp/android/ag/w0;->b:Lcom/yelp/android/ag/z0;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lcom/yelp/android/ag/z0;->a(Landroid/content/Context;)Lcom/yelp/android/ag/a1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/yelp/android/ag/w0;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/yelp/android/ag/b1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v6, v0, Lcom/yelp/android/ag/b1;->a:I

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-eq v6, v7, :cond_2

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v6, v4, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 v4, 0x0

    .line 77
    iput-boolean v4, v5, Lcom/yelp/android/ag/a1;->e:Z

    .line 78
    .line 79
    invoke-static {v5, v1}, Lcom/yelp/android/ag/z0;->b(Lcom/yelp/android/ag/a1;Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "com.braintreepayment.browserswitch.persistentstore"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string v5, "browserSwitch.request"

    .line 99
    .line 100
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const/4 v0, 0x0

    .line 109
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v4, v0, Lcom/yelp/android/ag/b1;->c:Lcom/yelp/android/ag/a1;

    .line 112
    .line 113
    iget v4, v4, Lcom/yelp/android/ag/a1;->b:I

    .line 114
    .line 115
    const/16 v5, 0x34af

    .line 116
    .line 117
    if-eq v4, v5, :cond_10

    .line 118
    .line 119
    const/16 v5, 0x3517

    .line 120
    .line 121
    if-eq v4, v5, :cond_6

    .line 122
    .line 123
    :cond_5
    move-object v5, v1

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_6
    iget-object v4, v2, Lcom/yelp/android/ag/l3;->d:Lcom/yelp/android/ag/z4;

    .line 127
    .line 128
    new-instance v5, Lcom/yelp/android/ag/d3;

    .line 129
    .line 130
    invoke-direct {v5, v2, v1, v3}, Lcom/yelp/android/ag/d3;-><init>(Lcom/yelp/android/ag/l3;Lcom/braintreepayments/api/DropInActivity;Lcom/yelp/android/ag/b2;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v4, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 134
    .line 135
    const-string v3, ".browser-switch.succeeded"

    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    new-instance v0, Lcom/braintreepayments/api/BraintreeException;

    .line 141
    .line 142
    const-string v2, "BrowserSwitchResult cannot be null"

    .line 143
    .line 144
    invoke-direct {v0, v2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_7
    iget-object v7, v0, Lcom/yelp/android/ag/b1;->c:Lcom/yelp/android/ag/a1;

    .line 153
    .line 154
    iget-object v7, v7, Lcom/yelp/android/ag/a1;->c:Lorg/json/JSONObject;

    .line 155
    .line 156
    const-string v8, "client-metadata-id"

    .line 157
    .line 158
    invoke-static {v8, v6, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-string v9, "merchant-account-id"

    .line 163
    .line 164
    invoke-static {v9, v6, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    const-string v10, "intent"

    .line 169
    .line 170
    invoke-static {v10, v6, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "approval-url"

    .line 175
    .line 176
    invoke-static {v11, v6, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    const-string v12, "success-url"

    .line 181
    .line 182
    invoke-static {v12, v6, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    const-string v13, "payment-type"

    .line 187
    .line 188
    const-string v14, "unknown"

    .line 189
    .line 190
    invoke-static {v13, v14, v7}, Lcom/yelp/android/ag/n4;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    const-string v13, "billing-agreement"

    .line 195
    .line 196
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_8

    .line 201
    .line 202
    const-string v14, "ba_token"

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    const-string v14, "token"

    .line 206
    .line 207
    :goto_1
    if-eqz v13, :cond_9

    .line 208
    .line 209
    const-string v13, "paypal.billing-agreement"

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    const-string v13, "paypal.single-payment"

    .line 213
    .line 214
    :goto_2
    if-eqz v11, :cond_a

    .line 215
    .line 216
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v15, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    if-eqz v15, :cond_a

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    if-nez v16, :cond_a

    .line 231
    .line 232
    iput-object v15, v4, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 233
    .line 234
    :cond_a
    iget v15, v0, Lcom/yelp/android/ag/b1;->a:I

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    const-string v1, ".browser-switch.canceled"

    .line 238
    .line 239
    if-eq v15, v6, :cond_c

    .line 240
    .line 241
    const/4 v0, 0x2

    .line 242
    if-eq v15, v0, :cond_b

    .line 243
    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_b
    new-instance v0, Lcom/braintreepayments/api/UserCanceledException;

    .line 247
    .line 248
    const-string v3, "User canceled PayPal."

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v0, v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v1, v4, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_c
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/ag/b1;->b:Landroid/net/Uri;

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    invoke-static {v0, v12, v11, v14}, Lcom/yelp/android/ag/z4;->c(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v6, Lcom/yelp/android/ag/s4;

    .line 277
    .line 278
    invoke-direct {v6}, Lcom/yelp/android/ag/m5;-><init>()V

    .line 279
    .line 280
    .line 281
    new-instance v11, Lorg/json/JSONObject;

    .line 282
    .line 283
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v8, v6, Lcom/yelp/android/ag/s4;->d:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v10, v6, Lcom/yelp/android/ag/s4;->f:Ljava/lang/String;

    .line 289
    .line 290
    const-string v8, "paypal-browser"

    .line 291
    .line 292
    iput-object v8, v6, Lcom/yelp/android/ag/m5;->b:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v0, v6, Lcom/yelp/android/ag/s4;->e:Lorg/json/JSONObject;

    .line 295
    .line 296
    iput-object v7, v6, Lcom/yelp/android/ag/s4;->h:Ljava/lang/String;

    .line 297
    .line 298
    if-eqz v9, :cond_d

    .line 299
    .line 300
    iput-object v9, v6, Lcom/yelp/android/ag/s4;->g:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_0
    move-exception v0

    .line 304
    :goto_3
    const/4 v6, 0x0

    .line 305
    goto :goto_5

    .line 306
    :catch_1
    move-exception v0

    .line 307
    goto :goto_3

    .line 308
    :catch_2
    move-exception v0

    .line 309
    const/4 v6, 0x0

    .line 310
    goto :goto_6

    .line 311
    :cond_d
    :goto_4
    if-eqz v10, :cond_e

    .line 312
    .line 313
    iput-object v10, v6, Lcom/yelp/android/ag/s4;->f:Ljava/lang/String;

    .line 314
    .line 315
    :cond_e
    iget-object v0, v4, Lcom/yelp/android/ag/z4;->b:Lcom/yelp/android/ag/g5;

    .line 316
    .line 317
    new-instance v7, Lcom/yelp/android/ag/z4$a;

    .line 318
    .line 319
    invoke-direct {v7, v4, v5}, Lcom/yelp/android/ag/z4$a;-><init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/u4;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v0, Lcom/yelp/android/ag/g5;->e:Lcom/yelp/android/ag/n;

    .line 323
    .line 324
    new-instance v8, Lcom/yelp/android/ag/f5;

    .line 325
    .line 326
    invoke-direct {v8, v7}, Lcom/yelp/android/ag/f5;-><init>(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v6, v8}, Lcom/yelp/android/ag/n;->b(Lcom/yelp/android/ag/m5;Lcom/yelp/android/ag/e7;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v3, v4, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2, v0, v3}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    new-instance v0, Lcom/braintreepayments/api/BraintreeException;

    .line 343
    .line 344
    const-string v3, "Unknown error"

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-direct {v0, v3, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lcom/braintreepayments/api/UserCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/braintreepayments/api/PayPalBrowserSwitchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_5
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    const-string v0, ".browser-switch.failed"

    .line 358
    .line 359
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    iget-object v1, v4, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :goto_6
    invoke-interface {v5, v6, v0}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, v4, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    return-void

    .line 382
    :cond_10
    iget-object v1, v2, Lcom/yelp/android/ag/l3;->h:Lcom/yelp/android/ag/n6;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget v4, v0, Lcom/yelp/android/ag/b1;->a:I

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    const/4 v6, 0x0

    .line 391
    if-eq v4, v5, :cond_13

    .line 392
    .line 393
    iget-object v0, v0, Lcom/yelp/android/ag/b1;->b:Landroid/net/Uri;

    .line 394
    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    const-string v4, "auth_response"

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    :try_start_1
    invoke-static {v0}, Lcom/yelp/android/ag/u6;->b(Ljava/lang/String;)Lcom/yelp/android/ag/u6;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-virtual {v4}, Lcom/yelp/android/ag/u6;->d()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_11

    .line 412
    .line 413
    new-instance v1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 414
    .line 415
    const/16 v4, 0x1a6

    .line 416
    .line 417
    invoke-direct {v1, v4, v0}, Lcom/braintreepayments/api/ErrorWithResponse;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 418
    .line 419
    .line 420
    move-object/from16 v5, p0

    .line 421
    .line 422
    :try_start_2
    invoke-virtual {v2, v5, v6, v1, v3}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catch_3
    move-exception v0

    .line 427
    goto :goto_8

    .line 428
    :catch_4
    move-exception v0

    .line 429
    move-object/from16 v5, p0

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_11
    move-object/from16 v5, p0

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Lcom/yelp/android/ag/n6;->a(Lcom/yelp/android/ag/u6;)V

    .line 435
    .line 436
    .line 437
    iget-object v0, v4, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 438
    .line 439
    invoke-virtual {v2, v5, v0, v6, v3}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :goto_8
    invoke-virtual {v2, v5, v6, v0, v3}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_12
    move-object/from16 v5, p0

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_13
    move-object/from16 v5, p0

    .line 451
    .line 452
    new-instance v0, Lcom/braintreepayments/api/UserCanceledException;

    .line 453
    .line 454
    const-string v1, "User canceled 3DS."

    .line 455
    .line 456
    invoke-direct {v0, v1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v5, v6, v0, v3}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 460
    .line 461
    .line 462
    :goto_9
    return-void
.end method

.method public final p7(Lcom/yelp/android/ag/p3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->e:Lcom/yelp/android/ag/p3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "BOTTOM_SHEET"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 24
    .line 25
    sget-object v0, Lcom/braintreepayments/api/BottomSheetState;->HIDE_REQUESTED:Lcom/braintreepayments/api/BottomSheetState;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/braintreepayments/api/s;->b:Lcom/yelp/android/v8/j;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object p1, Lcom/braintreepayments/api/DropInExitTransition;->NO_ANIMATION:Lcom/braintreepayments/api/DropInExitTransition;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/braintreepayments/api/DropInActivity;->r7(Lcom/braintreepayments/api/DropInExitTransition;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final q7(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.braintreepayments.api.dropin.EXTRA_ERROR"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r7(Lcom/braintreepayments/api/DropInExitTransition;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->e:Lcom/yelp/android/ag/p3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const-string v0, "sdk.exit.success"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->e:Lcom/yelp/android/ag/p3;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ag/p3;->e:Lcom/yelp/android/ag/r5;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/ag/l3;->j:Lcom/yelp/android/ag/r3;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/ag/r3;->a:Lcom/yelp/android/ag/q5;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/ag/q5;->a(Lcom/yelp/android/ag/r5;)Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v2, Lcom/yelp/android/ag/r3;->b:Lcom/yelp/android/ag/v0;

    .line 35
    .line 36
    const-string v3, "com.braintreepayments.api.dropin.LAST_USED_PAYMENT_METHOD"

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yelp/android/ag/v0;->a:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/yelp/android/ag/u0;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "com.braintreepayments.api.dropin.EXTRA_DROP_IN_RESULT"

    .line 49
    .line 50
    iget-object v3, p0, Lcom/braintreepayments/api/DropInActivity;->e:Lcom/yelp/android/ag/p3;

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, -0x1

    .line 57
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v0, "sdk.exit.canceled"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/braintreepayments/api/DropInActivity$b;->c:[I

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aget p1, v0, p1

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    if-eq p1, v0, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    if-eq p1, v0, :cond_2

    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    const p1, 0x7f010018

    .line 88
    .line 89
    .line 90
    const v0, 0x7f010019

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-virtual {p0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final s7(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/braintreepayments/api/ErrorWithResponse;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/braintreepayments/api/AuthenticationException;

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    instance-of v0, p1, Lcom/braintreepayments/api/AuthorizationException;

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    instance-of v0, p1, Lcom/braintreepayments/api/UpgradeRequiredException;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/braintreepayments/api/ConfigurationException;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const-string v0, "sdk.exit.configuration-exception"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    instance-of v0, p1, Lcom/braintreepayments/api/ServerException;

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    instance-of v0, p1, Lcom/braintreepayments/api/UnexpectedException;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    instance-of v0, p1, Lcom/braintreepayments/api/ServiceUnavailableException;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const-string v0, "sdk.exit.server-unavailable"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const-string v0, "sdk.exit.sdk-error"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_5
    :goto_0
    const-string v0, "sdk.exit.server-error"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_6
    :goto_1
    const-string v0, "sdk.exit.developer-error"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/braintreepayments/api/DropInActivity;->u7(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_2
    invoke-virtual {p0, p1}, Lcom/braintreepayments/api/DropInActivity;->q7(Ljava/lang/Exception;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final t7(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f010019

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const v3, 0x7f010018

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2, v2}, Landroidx/fragment/app/o;->i(IIII)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a080e

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {v0, p1}, Landroidx/fragment/app/o;->e(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final u7(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v7(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v0, v0, Lcom/braintreepayments/api/s;->g:Lcom/yelp/android/v8/j;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "ADD_CARD"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/braintreepayments/api/DropInActivity;->b:Lcom/yelp/android/ag/o3;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v3, "EXTRA_DROP_IN_REQUEST"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string v0, "EXTRA_CARD_NUMBER"

    .line 36
    .line 37
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lcom/braintreepayments/api/AddCardFragment;

    .line 41
    .line 42
    invoke-direct {p1}, Lcom/braintreepayments/api/AddCardFragment;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, v1}, Lcom/braintreepayments/api/DropInActivity;->t7(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
