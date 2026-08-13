.class public final Lcom/yelp/android/ag/v4;
.super Lcom/yelp/android/ag/j5;
.source "PayPalCheckoutRequest.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ag/v4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ag/v4$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ag/v4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/ag/j5;-><init>(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "authorize"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->l:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->m:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->n:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/yelp/android/ag/v4;->o:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/ag/v4;->p:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    move v1, v2

    .line 56
    :cond_1
    iput-boolean v1, p0, Lcom/yelp/android/ag/v4;->q:Z

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "return_url"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const-string v0, "cancel_url"

    .line 13
    .line 14
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string p4, "offer_pay_later"

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/yelp/android/ag/v4;->q:Z

    .line 21
    .line 22
    invoke-virtual {p3, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    instance-of p4, p2, Lcom/yelp/android/ag/o1;

    .line 27
    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    check-cast p2, Lcom/yelp/android/ag/o1;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/ag/o1;->c:Ljava/lang/String;

    .line 33
    .line 34
    const-string p4, "authorization_fingerprint"

    .line 35
    .line 36
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p4, "client_key"

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/yelp/android/ag/q;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean p2, p0, Lcom/yelp/android/ag/v4;->p:Z

    .line 50
    .line 51
    const/4 p4, 0x1

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    const-string v0, "request_billing_agreement"

    .line 55
    .line 56
    invoke-virtual {p3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ag/j5;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "description"

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    new-instance p2, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string v0, "billing_agreement_details"

    .line 81
    .line 82
    invoke-virtual {p3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object p2, p0, Lcom/yelp/android/ag/v4;->o:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p1, Lcom/yelp/android/ag/p1;->r:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    const-string v0, "amount"

    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/ag/v4;->n:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "currency_iso_code"

    .line 100
    .line 101
    invoke-virtual {v0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v0, "intent"

    .line 106
    .line 107
    iget-object v2, p0, Lcom/yelp/android/ag/v4;->l:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/yelp/android/ag/j5;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    new-instance v0, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/yelp/android/ag/h5;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v4, v2, Lcom/yelp/android/ag/h5;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "image_url"

    .line 156
    .line 157
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "kind"

    .line 164
    .line 165
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->c:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "name"

    .line 172
    .line 173
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v4, "product_code"

    .line 180
    .line 181
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const-string v4, "quantity"

    .line 188
    .line 189
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->f:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "unit_amount"

    .line 196
    .line 197
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->g:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const-string v4, "unit_tax_amount"

    .line 204
    .line 205
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "upc_code"

    .line 212
    .line 213
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->i:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "upc_type"

    .line 220
    .line 221
    iget-object v5, v2, Lcom/yelp/android/ag/h5;->j:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, "url"

    .line 228
    .line 229
    iget-object v2, v2, Lcom/yelp/android/ag/h5;->k:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    goto :goto_2

    .line 236
    :catch_0
    new-instance v2, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    const-string p2, "line_items"

    .line 246
    .line 247
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    :cond_5
    new-instance p2, Lorg/json/JSONObject;

    .line 251
    .line 252
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, p0, Lcom/yelp/android/ag/j5;->c:Z

    .line 256
    .line 257
    xor-int/2addr v0, p4

    .line 258
    const-string v1, "no_shipping"

    .line 259
    .line 260
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    const-string v0, "landing_page_type"

    .line 264
    .line 265
    iget-object v1, p0, Lcom/yelp/android/ag/j5;->f:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/yelp/android/ag/j5;->g:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    iget-object v0, p1, Lcom/yelp/android/ag/p1;->s:Ljava/lang/String;

    .line 279
    .line 280
    :cond_6
    const-string p1, "brand_name"

    .line 281
    .line 282
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->a:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz p1, :cond_7

    .line 288
    .line 289
    const-string v0, "locale_code"

    .line 290
    .line 291
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    :cond_7
    const-string p1, ""

    .line 295
    .line 296
    iget-object v0, p0, Lcom/yelp/android/ag/v4;->m:Ljava/lang/String;

    .line 297
    .line 298
    if-eq v0, p1, :cond_8

    .line 299
    .line 300
    const-string p1, "user_action"

    .line 301
    .line 302
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    :cond_8
    const-string p1, "address_override"

    .line 306
    .line 307
    iget-object v0, p0, Lcom/yelp/android/ag/j5;->e:Lcom/yelp/android/ag/t5;

    .line 308
    .line 309
    if-eqz v0, :cond_9

    .line 310
    .line 311
    iget-boolean v1, p0, Lcom/yelp/android/ag/j5;->d:Z

    .line 312
    .line 313
    xor-int/2addr p4, v1

    .line 314
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 315
    .line 316
    .line 317
    const-string p1, "line1"

    .line 318
    .line 319
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->c:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 322
    .line 323
    .line 324
    const-string p1, "line2"

    .line 325
    .line 326
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->d:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    const-string p1, "city"

    .line 332
    .line 333
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->e:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    const-string p1, "state"

    .line 339
    .line 340
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->f:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    const-string p1, "postal_code"

    .line 346
    .line 347
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->g:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    const-string p1, "country_code"

    .line 353
    .line 354
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->i:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 357
    .line 358
    .line 359
    const-string p1, "recipient_name"

    .line 360
    .line 361
    iget-object p4, v0, Lcom/yelp/android/ag/t5;->a:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_9
    const/4 p4, 0x0

    .line 368
    invoke-virtual {p2, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->h:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz p1, :cond_a

    .line 374
    .line 375
    const-string p4, "merchant_account_id"

    .line 376
    .line 377
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/ag/j5;->i:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz p1, :cond_b

    .line 383
    .line 384
    const-string p4, "correlation_id"

    .line 385
    .line 386
    invoke-virtual {p3, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 387
    .line 388
    .line 389
    :cond_b
    const-string p1, "experience_profile"

    .line 390
    .line 391
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    return-object p1
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ag/j5;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/ag/v4;->l:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/ag/v4;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/ag/v4;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/yelp/android/ag/v4;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/yelp/android/ag/v4;->p:Z

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 28
    .line 29
    .line 30
    iget-boolean p2, p0, Lcom/yelp/android/ag/v4;->q:Z

    .line 31
    .line 32
    int-to-byte p2, p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
