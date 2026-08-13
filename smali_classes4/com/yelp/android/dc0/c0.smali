.class public final Lcom/yelp/android/dc0/c0;
.super Lcom/yelp/android/t52/d;
.source "PopularDishesComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dc0/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dc0/b0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dc0/c0;->b:Lcom/yelp/android/dc0/b0;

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
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dc0/c0;->b:Lcom/yelp/android/dc0/b0;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdDeliveryAttributesV2ResponseData;->a:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/dc0/c0;->b:Lcom/yelp/android/dc0/b0;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/yelp/android/dc0/b0;->T:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, ""

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move-object v4, v5

    .line 25
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v5

    .line 30
    :cond_1
    const-string v6, "businessId"

    .line 31
    .line 32
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "resourceProvider"

    .line 36
    .line 37
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 46
    .line 47
    iget-object v8, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->d:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;

    .line 48
    .line 49
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v9, v9, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 58
    .line 59
    if-nez v9, :cond_2

    .line 60
    .line 61
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    :cond_2
    invoke-static {v9}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v9}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const-string v10, "getCurrencyCode(...)"

    .line 72
    .line 73
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v11, "0.00"

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    invoke-static {v9, v11, v12, v1}, Lcom/yelp/android/cc0/a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-nez v8, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget-object v13, v8, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    iget-object v9, v13, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;->b:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v13, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFeeFixed;->a:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v8, v8, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->a:Z

    .line 95
    .line 96
    invoke-static {v9, v13, v8, v1}, Lcom/yelp/android/cc0/a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryFee;->c:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v8, :cond_5

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    move-object v9, v8

    .line 107
    :goto_0
    const v8, 0x7f130666

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-direct {v7, v9, v8}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v7, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 121
    .line 122
    iget-object v8, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->e:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;

    .line 123
    .line 124
    if-nez v8, :cond_7

    .line 125
    .line 126
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    iget-object v8, v8, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 135
    .line 136
    if-nez v8, :cond_6

    .line 137
    .line 138
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 139
    .line 140
    :cond_6
    invoke-static {v8}, Ljava/util/Currency;->getInstance(Ljava/util/Locale;)Ljava/util/Currency;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v11, v12, v1}, Lcom/yelp/android/cc0/a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    goto :goto_1

    .line 156
    :cond_7
    iget-object v9, v8, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2MinimumOrder;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v9, v8, v12, v1}, Lcom/yelp/android/cc0/a;->a(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/util/a;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    :goto_1
    const v9, 0x7f130c00

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v9}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-direct {v7, v8, v9}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v7, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 178
    .line 179
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2;->b:Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;

    .line 180
    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    iget v2, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;->a:I

    .line 184
    .line 185
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/DeliveryAttributesV2DeliveryTime;->b:Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-static {v2, p1, v1}, Lcom/yelp/android/cc0/a;->b(ILjava/lang/Integer;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const/4 p1, 0x3

    .line 193
    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const-string v2, "Null deliveryTime attribute:  businessId=%s, addressId=%s, searchRequestId=%s"

    .line 202
    .line 203
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string v2, "PopularDishesComponent"

    .line 208
    .line 209
    invoke-static {v2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 p1, 0x0

    .line 213
    invoke-static {v12, p1, v1}, Lcom/yelp/android/cc0/a;->b(ILjava/lang/Integer;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :goto_2
    const v2, 0x7f1313fb

    .line 218
    .line 219
    .line 220
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-direct {v7, p1, v2}, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_9

    .line 235
    .line 236
    return-void

    .line 237
    :cond_9
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 244
    .line 245
    if-nez p1, :cond_a

    .line 246
    .line 247
    move-object p1, v5

    .line 248
    :cond_a
    const/4 v2, 0x1

    .line 249
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 254
    .line 255
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 256
    .line 257
    if-nez v2, :cond_b

    .line 258
    .line 259
    move-object v2, v5

    .line 260
    :cond_b
    const/4 v3, 0x2

    .line 261
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lcom/yelp/android/model/bizpage/app/PlatformFoodAttribute;

    .line 266
    .line 267
    iget-object v3, v3, Lcom/yelp/android/model/bizpage/app/a;->a:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v3, :cond_c

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_c
    move-object v5, v3

    .line 273
    :goto_3
    filled-new-array {p1, v2, v5}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    const v2, 0x7f130661

    .line 278
    .line 279
    .line 280
    invoke-interface {v1, v2, p1}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object p1, v0, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 285
    .line 286
    return-void
.end method
