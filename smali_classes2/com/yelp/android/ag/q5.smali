.class public final Lcom/yelp/android/ag/q5;
.super Ljava/lang/Object;
.source "PaymentMethodInspector.java"


# direct methods
.method public static a(Lcom/yelp/android/ag/r5;)Lcom/braintreepayments/api/DropInPaymentMethod;
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ag/i1;

    .line 2
    .line 3
    const-string v1, "Google Pay"

    .line 4
    .line 5
    const-string v2, "Venmo"

    .line 6
    .line 7
    const-string v3, "PayPal"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcom/yelp/android/ag/i1;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/ag/i1;->c:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/ag/t4;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    move-object p0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/ag/l7;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object p0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    instance-of p0, p0, Lcom/yelp/android/ag/t3;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    move-object p0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    move-object p0, v4

    .line 36
    :goto_0
    if-eqz p0, :cond_11

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v5, -0x1

    .line 43
    sparse-switch v0, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v0, "Diners"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_4
    const/16 v5, 0xc

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_1
    const-string v0, "Hipercard"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_5
    const/16 v5, 0xb

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :sswitch_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_6
    const/16 v5, 0xa

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_3
    const-string v0, "Discover"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_7
    const/16 v5, 0x9

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_4
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_8

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_8
    const/16 v5, 0x8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :sswitch_5
    const-string v0, "Hiper"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_9

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    const/4 v5, 0x7

    .line 123
    goto :goto_1

    .line 124
    :sswitch_6
    const-string v0, "Visa"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_a

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_a
    const/4 v5, 0x6

    .line 134
    goto :goto_1

    .line 135
    :sswitch_7
    const-string v0, "JCB"

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_b

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_b
    const/4 v5, 0x5

    .line 145
    goto :goto_1

    .line 146
    :sswitch_8
    const-string v0, "MasterCard"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_c

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_c
    const/4 v5, 0x4

    .line 156
    goto :goto_1

    .line 157
    :sswitch_9
    const-string v0, "UnionPay"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_d

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_d
    const/4 v5, 0x3

    .line 167
    goto :goto_1

    .line 168
    :sswitch_a
    const-string v0, "American Express"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_e

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_e
    const/4 v5, 0x2

    .line 178
    goto :goto_1

    .line 179
    :sswitch_b
    const-string v0, "Maestro"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_f

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_f
    const/4 v5, 0x1

    .line 189
    goto :goto_1

    .line 190
    :sswitch_c
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-nez p0, :cond_10

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_10
    const/4 v5, 0x0

    .line 198
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_0
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->DINERS_CLUB:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_1
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->HIPERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_2
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->GOOGLE_PAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_3
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->DISCOVER:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_4
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->VENMO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_5
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->HIPER:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_6
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->VISA:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_7
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->JCB:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_8
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->MASTERCARD:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_9
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->UNIONPAY:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_a
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->AMEX:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_b
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->MAESTRO:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_c
    sget-object p0, Lcom/braintreepayments/api/DropInPaymentMethod;->PAYPAL:Lcom/braintreepayments/api/DropInPaymentMethod;

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_11
    :goto_2
    return-object v4

    .line 242
    nop

    .line 243
    :sswitch_data_0
    .sparse-switch
        -0x71ed2d0d -> :sswitch_c
        -0x6b74caf1 -> :sswitch_b
        -0x11ceb490 -> :sswitch_a
        -0xdd26087 -> :sswitch_9
        -0x2c10b4e -> :sswitch_8
        0x11e29 -> :sswitch_7
        0x28b061 -> :sswitch_6
        0x428085c -> :sswitch_5
        0x4eb7961 -> :sswitch_4
        0x1422dc09 -> :sswitch_3
        0x1b393a41 -> :sswitch_2
        0x2622f56c -> :sswitch_1
        0x7a04b85d -> :sswitch_0
    .end sparse-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static b(Lcom/yelp/android/ag/r5;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yelp/android/ag/i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/ag/i1;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/ag/i1;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/ag/t4;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcom/yelp/android/ag/t4;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/yelp/android/ag/t4;->i:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/ag/l7;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lcom/yelp/android/ag/l7;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yelp/android/ag/l7;->h:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/ag/t3;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lcom/yelp/android/ag/t3;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/yelp/android/ag/t3;->f:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, ""

    .line 38
    .line 39
    return-object p0
.end method

.method public static final c(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "declaredAnnotations"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v0, p0

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_1

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-static {v3}, Lcom/yelp/android/ay/u;->c(Ljava/lang/annotation/Annotation;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/yelp/android/ay/u;->d(Lcom/yelp/android/q72/d;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "kotlin.Metadata"

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v1
.end method
