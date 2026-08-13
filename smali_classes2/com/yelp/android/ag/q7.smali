.class public final Lcom/yelp/android/ag/q7;
.super Ljava/lang/Object;
.source "VenmoClient.java"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/o2;

.field public final synthetic b:Lcom/yelp/android/ag/x7;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/ag/u7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/u7;Lcom/yelp/android/ag/o2;Lcom/yelp/android/ag/x7;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/q7;->d:Lcom/yelp/android/ag/u7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/q7;->a:Lcom/yelp/android/ag/o2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/q7;->b:Lcom/yelp/android/ag/x7;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/q7;->c:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/q7;->b:Lcom/yelp/android/ag/x7;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/ag/x7;->e:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/ag/x7;->d:Z

    .line 6
    .line 7
    const-string v3, "pay-with-venmo.app-switch.failed"

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ag/q7;->a:Lcom/yelp/android/ag/o2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yelp/android/ag/q7;->d:Lcom/yelp/android/ag/u7;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v4, p2}, Lcom/yelp/android/ag/o2;->b(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v5, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 19
    .line 20
    iget-object p2, v5, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean p2, v0, Lcom/yelp/android/ag/x7;->m:Z

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object p2, v5, Lcom/yelp/android/ag/u7;->d:Lcom/yelp/android/ag/z1;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/ag/q7;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {p2, v7}, Lcom/yelp/android/ag/z1;->g(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const-string p2, "Venmo is not installed"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, v6

    .line 45
    :goto_0
    iget-boolean v7, p1, Lcom/yelp/android/ag/p1;->j:Z

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    const-string p2, "Venmo is not enabled"

    .line 50
    .line 51
    :cond_2
    if-eqz p2, :cond_3

    .line 52
    .line 53
    new-instance p1, Lcom/braintreepayments/api/AppSwitchNotAvailableException;

    .line 54
    .line 55
    invoke-direct {p1, p2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Lcom/yelp/android/ag/o2;->b(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v5, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 62
    .line 63
    iget-object p2, v5, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-nez v2, :cond_4

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    :cond_4
    iget-boolean p2, p1, Lcom/yelp/android/ag/p1;->x:Z

    .line 74
    .line 75
    if-nez p2, :cond_5

    .line 76
    .line 77
    new-instance p1, Lcom/braintreepayments/api/BraintreeException;

    .line 78
    .line 79
    const-string p2, "Cannot collect customer data when ECD is disabled. Enable this feature in the Control Panel to collect this data."

    .line 80
    .line 81
    invoke-direct {p1, p2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Lcom/yelp/android/ag/o2;->b(Ljava/lang/Exception;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, v5, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 88
    .line 89
    iget-object p2, v5, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v3, p2}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object p2, v0, Lcom/yelp/android/ag/x7;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    iget-object p2, p1, Lcom/yelp/android/ag/p1;->w:Ljava/lang/String;

    .line 104
    .line 105
    :cond_6
    iget-object v3, v5, Lcom/yelp/android/ag/u7;->b:Lcom/yelp/android/ag/p7;

    .line 106
    .line 107
    new-instance v4, Lcom/yelp/android/ag/q7$a;

    .line 108
    .line 109
    invoke-direct {v4, p0, p1, p2}, Lcom/yelp/android/ag/q7$a;-><init>(Lcom/yelp/android/ag/q7;Lcom/yelp/android/ag/p1;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v3, Lcom/yelp/android/ag/p7;->a:Lcom/yelp/android/ag/m0;

    .line 113
    .line 114
    new-instance v3, Lorg/json/JSONObject;

    .line 115
    .line 116
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 117
    .line 118
    .line 119
    :try_start_0
    const-string v5, "query"

    .line 120
    .line 121
    const-string v7, "mutation CreateVenmoPaymentContext($input: CreateVenmoPaymentContextInput!) { createVenmoPaymentContext(input: $input) { venmoPaymentContext { id } } }"

    .line 122
    .line 123
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    new-instance v5, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v7, "paymentMethodUsage"

    .line 132
    .line 133
    iget v8, v0, Lcom/yelp/android/ag/x7;->n:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 134
    .line 135
    iget-object v9, v0, Lcom/yelp/android/ag/x7;->k:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/4 v10, 0x1

    .line 138
    if-eq v8, v10, :cond_8

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    if-eq v8, v10, :cond_7

    .line 142
    .line 143
    move-object v8, v6

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    :try_start_1
    const-string v8, "MULTI_USE"

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_8
    const-string v8, "SINGLE_USE"

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v7, "merchantProfileId"

    .line 154
    .line 155
    invoke-virtual {v5, v7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string p2, "customerClient"

    .line 159
    .line 160
    const-string v7, "MOBILE_APP"

    .line 161
    .line 162
    invoke-virtual {v5, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string p2, "intent"

    .line 166
    .line 167
    const-string v7, "CONTINUE"

    .line 168
    .line 169
    invoke-virtual {v5, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string p2, "isFinalAmount"

    .line 173
    .line 174
    iget-boolean v7, v0, Lcom/yelp/android/ag/x7;->l:Z

    .line 175
    .line 176
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v5, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    .line 182
    .line 183
    new-instance p2, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string v7, "collectCustomerShippingAddress"

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p2, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v2, "collectCustomerBillingAddress"

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    new-instance v1, Lorg/json/JSONObject;

    .line 207
    .line 208
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v2, "subTotalAmount"

    .line 212
    .line 213
    iget-object v7, v0, Lcom/yelp/android/ag/x7;->g:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v2, "discountAmount"

    .line 219
    .line 220
    iget-object v7, v0, Lcom/yelp/android/ag/x7;->h:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    const-string v2, "taxAmount"

    .line 226
    .line 227
    iget-object v7, v0, Lcom/yelp/android/ag/x7;->i:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string v2, "shippingAmount"

    .line 233
    .line 234
    iget-object v7, v0, Lcom/yelp/android/ag/x7;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    const-string v2, "totalAmount"

    .line 240
    .line 241
    iget-object v7, v0, Lcom/yelp/android/ag/x7;->f:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_c

    .line 251
    .line 252
    new-instance v2, Lorg/json/JSONArray;

    .line 253
    .line 254
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lcom/yelp/android/ag/v7;

    .line 272
    .line 273
    iget-object v9, v8, Lcom/yelp/android/ag/v7;->g:Ljava/lang/String;

    .line 274
    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    const-string v10, ""

    .line 278
    .line 279
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    if-eqz v9, :cond_a

    .line 284
    .line 285
    :cond_9
    const-string v9, "0"

    .line 286
    .line 287
    iput-object v9, v8, Lcom/yelp/android/ag/v7;->g:Ljava/lang/String;

    .line 288
    .line 289
    :cond_a
    invoke-virtual {v8}, Lcom/yelp/android/ag/v7;->b()Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    const-string v7, "lineItems"

    .line 298
    .line 299
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    :cond_c
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-lez v2, :cond_d

    .line 307
    .line 308
    const-string v2, "transactionDetails"

    .line 309
    .line 310
    invoke-virtual {p2, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    :cond_d
    const-string v1, "paysheetDetails"

    .line 314
    .line 315
    invoke-virtual {v5, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    const-string p2, "displayName"

    .line 319
    .line 320
    iget-object v0, v0, Lcom/yelp/android/ag/x7;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v5, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    new-instance p2, Lorg/json/JSONObject;

    .line 326
    .line 327
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v0, "input"

    .line 331
    .line 332
    invoke-virtual {p2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 333
    .line 334
    .line 335
    const-string v0, "variables"

    .line 336
    .line 337
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    new-instance p2, Lorg/json/JSONObject;

    .line 341
    .line 342
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_4

    .line 343
    .line 344
    .line 345
    :try_start_2
    const-string v0, "platform"

    .line 346
    .line 347
    const-string v1, "android"

    .line 348
    .line 349
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 350
    .line 351
    .line 352
    :catch_0
    :try_start_3
    iget-object v0, p1, Lcom/yelp/android/ag/m0;->c:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    .line 353
    .line 354
    :try_start_4
    const-string v1, "sessionId"

    .line 355
    .line 356
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 357
    .line 358
    .line 359
    :catch_1
    :try_start_5
    iget-object v0, p1, Lcom/yelp/android/ag/m0;->b:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 360
    .line 361
    :try_start_6
    const-string v1, "integration"

    .line 362
    .line 363
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 364
    .line 365
    .line 366
    :catch_2
    :try_start_7
    const-string v0, "version"

    .line 367
    .line 368
    const-string v1, "4.45.0"

    .line 369
    .line 370
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 371
    .line 372
    .line 373
    :catch_3
    :try_start_8
    const-string v0, "clientSdkMetadata"

    .line 374
    .line 375
    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :catch_4
    new-instance p2, Lcom/braintreepayments/api/BraintreeException;

    .line 380
    .line 381
    const-string v0, "unexpected error"

    .line 382
    .line 383
    invoke-direct {p2, v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v6, p2}, Lcom/yelp/android/ag/q7$a;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 387
    .line 388
    .line 389
    :goto_3
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    new-instance v0, Lcom/yelp/android/ag/m7;

    .line 394
    .line 395
    invoke-direct {v0, v4}, Lcom/yelp/android/ag/m7;-><init>(Lcom/yelp/android/ag/q7$a;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lcom/yelp/android/ag/d0;

    .line 399
    .line 400
    invoke-direct {v1, p1, v0, p2}, Lcom/yelp/android/ag/d0;-><init>(Lcom/yelp/android/ag/m0;Lcom/yelp/android/ag/j4;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method
