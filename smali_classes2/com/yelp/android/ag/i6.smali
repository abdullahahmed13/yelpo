.class public final Lcom/yelp/android/ag/i6;
.super Ljava/lang/Object;
.source "ThreeDSecureAPI.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/i6;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/t6;Ljava/lang/String;Lcom/yelp/android/ag/y2;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "payment_methods/"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/ag/t6;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/three_d_secure/lookup"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "path"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "/v1/"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Lcom/yelp/android/ag/t6;->f:Lcom/yelp/android/ag/s6;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/ag/t6;->i:Lcom/yelp/android/ag/l6;

    .line 41
    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    new-instance v3, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v4, v3, Lcom/yelp/android/ag/l6;->a:Lcom/yelp/android/ag/s6;

    .line 52
    .line 53
    new-instance v5, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    :try_start_0
    const-string v6, "shipping_given_name"

    .line 61
    .line 62
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string v6, "shipping_surname"

    .line 68
    .line 69
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string v6, "shipping_phone"

    .line 75
    .line 76
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v6, "shipping_line1"

    .line 82
    .line 83
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->c:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v6, "shipping_line2"

    .line 89
    .line 90
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v6, "shipping_line3"

    .line 96
    .line 97
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v6, "shipping_city"

    .line 103
    .line 104
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->f:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string v6, "shipping_state"

    .line 110
    .line 111
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v6, "shipping_postal_code"

    .line 117
    .line 118
    iget-object v7, v4, Lcom/yelp/android/ag/s6;->h:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string v6, "shipping_country_code"

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/ag/s6;->i:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    :cond_1
    const-string v4, "shipping_method_indicator"

    .line 131
    .line 132
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    const-string v4, "product_code"

    .line 138
    .line 139
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    const-string v4, "delivery_timeframe"

    .line 145
    .line 146
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    const-string v4, "delivery_email"

    .line 152
    .line 153
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->e:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    const-string v4, "reorder_indicator"

    .line 159
    .line 160
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    const-string v4, "preorder_indicator"

    .line 166
    .line 167
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->g:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    const-string v4, "preorder_date"

    .line 173
    .line 174
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->h:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    const-string v4, "gift_card_amount"

    .line 180
    .line 181
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->i:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    const-string v4, "gift_card_currency_code"

    .line 187
    .line 188
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->j:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    .line 192
    .line 193
    const-string v4, "gift_card_count"

    .line 194
    .line 195
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->k:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    const-string v4, "account_age_indicator"

    .line 201
    .line 202
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->l:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    const-string v4, "account_create_date"

    .line 208
    .line 209
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->m:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string v4, "account_change_indicator"

    .line 215
    .line 216
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->n:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string v4, "account_change_date"

    .line 222
    .line 223
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->o:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string v4, "account_pwd_change_indicator"

    .line 229
    .line 230
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->p:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    const-string v4, "account_pwd_change_date"

    .line 236
    .line 237
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->q:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    const-string v4, "shipping_address_usage_indicator"

    .line 243
    .line 244
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->r:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    const-string v4, "shipping_address_usage_date"

    .line 250
    .line 251
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->s:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    const-string v4, "transaction_count_day"

    .line 257
    .line 258
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->t:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v4, "transaction_count_year"

    .line 264
    .line 265
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->u:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    const-string v4, "add_card_attempts"

    .line 271
    .line 272
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->v:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    const-string v4, "account_purchases"

    .line 278
    .line 279
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->w:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    const-string v4, "fraud_activity"

    .line 285
    .line 286
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->x:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    const-string v4, "shipping_name_indicator"

    .line 292
    .line 293
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->y:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 296
    .line 297
    .line 298
    const-string v4, "payment_account_indicator"

    .line 299
    .line 300
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->z:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    const-string v4, "payment_account_age"

    .line 306
    .line 307
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->A:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    const-string v4, "address_match"

    .line 313
    .line 314
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->B:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string v4, "account_id"

    .line 320
    .line 321
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->C:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    const-string v4, "ip_address"

    .line 327
    .line 328
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->D:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 331
    .line 332
    .line 333
    const-string v4, "order_description"

    .line 334
    .line 335
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->E:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    const-string v4, "tax_amount"

    .line 341
    .line 342
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->F:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    const-string v4, "user_agent"

    .line 348
    .line 349
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->G:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 352
    .line 353
    .line 354
    const-string v4, "authentication_indicator"

    .line 355
    .line 356
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->H:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    const-string v4, "installment"

    .line 362
    .line 363
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->I:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    const-string v4, "purchase_date"

    .line 369
    .line 370
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->J:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 373
    .line 374
    .line 375
    const-string v4, "recurring_end"

    .line 376
    .line 377
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->K:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    const-string v4, "recurring_frequency"

    .line 383
    .line 384
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->L:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    const-string v4, "sdk_max_timeout"

    .line 390
    .line 391
    iget-object v6, v3, Lcom/yelp/android/ag/l6;->M:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v5, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 394
    .line 395
    .line 396
    const-string v4, "work_phone_number"

    .line 397
    .line 398
    iget-object v3, v3, Lcom/yelp/android/ag/l6;->N:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v5, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 401
    .line 402
    .line 403
    :catch_0
    move-object v3, v5

    .line 404
    :goto_0
    :try_start_1
    const-string v4, "amount"

    .line 405
    .line 406
    iget-object v5, p1, Lcom/yelp/android/ag/t6;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    const-string v4, "additional_info"

    .line 412
    .line 413
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    const-string v4, "account_type"

    .line 417
    .line 418
    iget-object v5, p1, Lcom/yelp/android/ag/t6;->h:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    iget-object v4, p1, Lcom/yelp/android/ag/t6;->n:Ljava/lang/Boolean;

    .line 424
    .line 425
    if-eqz v4, :cond_2

    .line 426
    .line 427
    const-string v5, "card_add"

    .line 428
    .line 429
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    :cond_2
    const-string v4, "mobile_phone_number"

    .line 433
    .line 434
    iget-object v5, p1, Lcom/yelp/android/ag/t6;->c:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    const-string v4, "shipping_method"

    .line 440
    .line 441
    iget v5, p1, Lcom/yelp/android/ag/t6;->e:I

    .line 442
    .line 443
    packed-switch v5, :pswitch_data_0

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    goto :goto_1

    .line 448
    :pswitch_0
    const-string v5, "06"

    .line 449
    .line 450
    goto :goto_1

    .line 451
    :pswitch_1
    const-string v5, "05"

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :pswitch_2
    const-string v5, "04"

    .line 455
    .line 456
    goto :goto_1

    .line 457
    :pswitch_3
    const-string v5, "03"

    .line 458
    .line 459
    goto :goto_1

    .line 460
    :pswitch_4
    const-string v5, "02"

    .line 461
    .line 462
    goto :goto_1

    .line 463
    :pswitch_5
    const-string v5, "01"

    .line 464
    .line 465
    :goto_1
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 466
    .line 467
    .line 468
    const-string v4, "email"

    .line 469
    .line 470
    iget-object v5, p1, Lcom/yelp/android/ag/t6;->d:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 473
    .line 474
    .line 475
    if-eqz v2, :cond_3

    .line 476
    .line 477
    const-string v4, "billing_given_name"

    .line 478
    .line 479
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->a:Ljava/lang/String;

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 482
    .line 483
    .line 484
    const-string v4, "billing_surname"

    .line 485
    .line 486
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->b:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 489
    .line 490
    .line 491
    const-string v4, "billing_line1"

    .line 492
    .line 493
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->c:Ljava/lang/String;

    .line 494
    .line 495
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string v4, "billing_line2"

    .line 499
    .line 500
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->d:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    const-string v4, "billing_line3"

    .line 506
    .line 507
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->e:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    const-string v4, "billing_city"

    .line 513
    .line 514
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->f:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    const-string v4, "billing_state"

    .line 520
    .line 521
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->g:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    .line 525
    .line 526
    const-string v4, "billing_postal_code"

    .line 527
    .line 528
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->h:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 531
    .line 532
    .line 533
    const-string v4, "billing_country_code"

    .line 534
    .line 535
    iget-object v5, v2, Lcom/yelp/android/ag/s6;->i:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 538
    .line 539
    .line 540
    const-string v4, "billing_phone_number"

    .line 541
    .line 542
    iget-object v2, v2, Lcom/yelp/android/ag/s6;->j:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    :cond_3
    const-string v2, "2"

    .line 548
    .line 549
    iget-object v3, p1, Lcom/yelp/android/ag/t6;->g:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_4

    .line 556
    .line 557
    const-string v2, "df_reference_id"

    .line 558
    .line 559
    invoke-virtual {v1, v2, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 560
    .line 561
    .line 562
    :cond_4
    const-string p2, "challenge_requested"

    .line 563
    .line 564
    iget-boolean v2, p1, Lcom/yelp/android/ag/t6;->j:Z

    .line 565
    .line 566
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 567
    .line 568
    .line 569
    const-string p2, "data_only_requested"

    .line 570
    .line 571
    iget-boolean v2, p1, Lcom/yelp/android/ag/t6;->k:Z

    .line 572
    .line 573
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 574
    .line 575
    .line 576
    const-string p2, "exemption_requested"

    .line 577
    .line 578
    iget-boolean v2, p1, Lcom/yelp/android/ag/t6;->l:Z

    .line 579
    .line 580
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    const-string p2, "requested_exemption_type"

    .line 584
    .line 585
    iget-object p1, p1, Lcom/yelp/android/ag/t6;->m:Ljava/lang/String;

    .line 586
    .line 587
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 588
    .line 589
    .line 590
    :catch_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    new-instance p2, Lcom/yelp/android/ag/g6;

    .line 595
    .line 596
    invoke-direct {p2, p3}, Lcom/yelp/android/ag/g6;-><init>(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    iget-object p3, p0, Lcom/yelp/android/ag/i6;->a:Lcom/yelp/android/ag/m0;

    .line 600
    .line 601
    invoke-virtual {p3, v0, p1, p2}, Lcom/yelp/android/ag/m0;->e(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/j4;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
