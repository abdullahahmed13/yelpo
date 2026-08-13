.class public final Lcom/yelp/android/jw1/e0;
.super Ljava/lang/Object;
.source "PaymentInstrumentsUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/jw1/e0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;Ljava/util/List;)Lcom/yelp/android/rf1/d;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument$PaymentTypeEnum;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/payments/PaymentType;",
            ">;)",
            "Lcom/yelp/android/rf1/d;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "paymentTypes"

    .line 13
    .line 14
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 v4, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v4, Lcom/yelp/android/jw1/e0$a;->a:[I

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    aget v4, v4, v5

    .line 28
    .line 29
    :goto_0
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v5, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq v4, v7, :cond_2

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v4, v7, :cond_1

    .line 38
    .line 39
    move-object v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->CASH:Lcom/yelp/android/payments/PaymentType;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    sget-object v4, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 48
    .line 49
    :goto_1
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->c:Lcom/yelp/android/apis/mobileapi/models/Configuration;

    .line 50
    .line 51
    if-eqz v7, :cond_f

    .line 52
    .line 53
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/Configuration;->b:Ljava/util/List;

    .line 54
    .line 55
    check-cast v7, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v9, 0xa

    .line 60
    .line 61
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_4

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;

    .line 83
    .line 84
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lcom/yelp/android/rf1/g;

    .line 88
    .line 89
    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;->b:Lcom/yelp/android/apis/mobileapi/models/ProviderSettings$ProviderEnum;

    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/yelp/android/apis/mobileapi/models/ProviderSettings$ProviderEnum;->getValue()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    invoke-static {v12}, Lcom/yelp/android/payments/PaymentProvider;->valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/PaymentProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/ProviderSettings;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v11, v12, v10}, Lcom/yelp/android/rf1/g;-><init>(Lcom/yelp/android/payments/PaymentProvider;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v7, Lcom/yelp/android/rf1/a;

    .line 109
    .line 110
    invoke-direct {v7, v8, v2}, Lcom/yelp/android/rf1/a;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->a:Ljava/util/List;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v8, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v2, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;

    .line 141
    .line 142
    invoke-static {v10, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v15, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    move v11, v5

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const/4 v11, 0x0

    .line 152
    :goto_4
    if-ne v11, v5, :cond_6

    .line 153
    .line 154
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    :goto_5
    move/from16 v16, v11

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_6
    if-nez v11, :cond_7

    .line 162
    .line 163
    iget-boolean v11, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->e:Z

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_6
    new-instance v11, Lcom/yelp/android/rf1/b;

    .line 167
    .line 168
    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->a:Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard$CardTypeEnum;

    .line 169
    .line 170
    invoke-virtual {v12}, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard$CardTypeEnum;->getValue()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-static {v12}, Lcom/yelp/android/payments/CreditCardType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/CreditCardType;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    iget v13, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->b:I

    .line 179
    .line 180
    iget v14, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->c:I

    .line 181
    .line 182
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/ConsumerCreditCard;->f:Ljava/lang/String;

    .line 183
    .line 184
    move-object/from16 v17, v10

    .line 185
    .line 186
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/rf1/b;-><init>(Lcom/yelp/android/payments/CreditCardType;IILjava/lang/String;ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_8
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->d:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;

    .line 200
    .line 201
    if-eqz v2, :cond_d

    .line 202
    .line 203
    if-eqz v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-lez v5, :cond_9

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_9
    move-object v1, v6

    .line 213
    :goto_7
    new-instance v5, Lcom/yelp/android/rf1/c;

    .line 214
    .line 215
    if-nez v1, :cond_a

    .line 216
    .line 217
    iget-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;->a:Ljava/lang/String;

    .line 218
    .line 219
    :cond_a
    if-nez v4, :cond_b

    .line 220
    .line 221
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument;->b:Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument$PaymentTypeEnum;

    .line 222
    .line 223
    if-eqz v2, :cond_c

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/DefaultPaymentInstrument$PaymentTypeEnum;->getValue()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2}, Lcom/yelp/android/payments/PaymentType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/PaymentType;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_8

    .line 234
    :cond_b
    move-object v6, v4

    .line 235
    :cond_c
    :goto_8
    const-string v2, ""

    .line 236
    .line 237
    invoke-direct {v5, v1, v6, v2}, Lcom/yelp/android/rf1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v6, v5

    .line 241
    :cond_d
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PaymentInstruments;->b:Ljava/util/List;

    .line 242
    .line 243
    check-cast v0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {v0, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_e

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;

    .line 269
    .line 270
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    new-instance v4, Lcom/yelp/android/rf1/i;

    .line 274
    .line 275
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/PaypalAccount;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-direct {v4, v5, v2}, Lcom/yelp/android/rf1/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_e
    new-instance v0, Lcom/yelp/android/rf1/d;

    .line 287
    .line 288
    invoke-direct {v0, v7, v8, v6, v1}, Lcom/yelp/android/rf1/d;-><init>(Lcom/yelp/android/rf1/a;Ljava/util/ArrayList;Lcom/yelp/android/rf1/c;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 293
    .line 294
    const-string v1, "configuration wasn\'t provided"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
.end method

.method public static final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-static {p0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/PaymentType;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/PaymentType;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lcom/yelp/android/payments/PaymentType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/payments/PaymentType;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
.end method
