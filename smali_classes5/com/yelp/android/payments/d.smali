.class public final Lcom/yelp/android/payments/d;
.super Ljava/lang/Object;
.source "PaymentInstrumentsUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/payments/d$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/rf1/d;)V
    .locals 15

    .line 1
    const-string v0, "paymentInstruments"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rf1/d;->c:Lcom/yelp/android/rf1/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/rf1/d;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/rf1/d;->a:Lcom/yelp/android/rf1/a;

    .line 11
    .line 12
    iget-object v3, v2, Lcom/yelp/android/rf1/a;->a:Ljava/util/List;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Lcom/yelp/android/rf1/c;->b:Lcom/yelp/android/payments/PaymentType;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v4

    .line 29
    :goto_0
    if-nez v5, :cond_1

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object v6, Lcom/yelp/android/payments/d$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aget v5, v6, v5

    .line 40
    .line 41
    :goto_1
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v5, v7, :cond_5

    .line 44
    .line 45
    if-eq v5, v6, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq v5, v0, :cond_3

    .line 49
    .line 50
    :cond_2
    move-object v0, v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    new-instance v0, Lcom/yelp/android/payments/e$a;

    .line 53
    .line 54
    invoke-direct {v0, v7}, Lcom/yelp/android/payments/e$a;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    new-instance v5, Lcom/yelp/android/payments/e$d;

    .line 59
    .line 60
    iget-object v8, v0, Lcom/yelp/android/rf1/c;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/rf1/c;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v8, v0, v4, v7}, Lcom/yelp/android/payments/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    move-object v0, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_7

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    move-object v9, v8

    .line 84
    check-cast v9, Lcom/yelp/android/rf1/b;

    .line 85
    .line 86
    iget-object v9, v9, Lcom/yelp/android/rf1/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v0, Lcom/yelp/android/rf1/c;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_7
    move-object v8, v4

    .line 98
    :goto_2
    check-cast v8, Lcom/yelp/android/rf1/b;

    .line 99
    .line 100
    if-eqz v8, :cond_2

    .line 101
    .line 102
    new-instance v9, Lcom/yelp/android/payments/e$b;

    .line 103
    .line 104
    iget-object v10, v8, Lcom/yelp/android/rf1/b;->a:Lcom/yelp/android/payments/CreditCardType;

    .line 105
    .line 106
    iget-object v11, v8, Lcom/yelp/android/rf1/b;->f:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v12, v8, Lcom/yelp/android/rf1/b;->d:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x1

    .line 112
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    move-object v0, v9

    .line 116
    :goto_3
    if-eqz v0, :cond_8

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_8
    sget-object v0, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 120
    .line 121
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-ne v0, v7, :cond_9

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    if-nez v0, :cond_12

    .line 129
    .line 130
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 131
    .line 132
    :goto_4
    move-object v0, v1

    .line 133
    check-cast v0, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_b

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v5, v3

    .line 150
    check-cast v5, Lcom/yelp/android/rf1/b;

    .line 151
    .line 152
    iget-boolean v5, v5, Lcom/yelp/android/rf1/b;->e:Z

    .line 153
    .line 154
    if-eqz v5, :cond_a

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_b
    move-object v3, v4

    .line 158
    :goto_5
    check-cast v3, Lcom/yelp/android/rf1/b;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    new-instance v0, Lcom/yelp/android/payments/e$c;

    .line 167
    .line 168
    invoke-direct {v0}, Lcom/yelp/android/payments/e;-><init>()V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_c
    if-eqz v3, :cond_d

    .line 173
    .line 174
    new-instance v7, Lcom/yelp/android/payments/e$b;

    .line 175
    .line 176
    iget-object v8, v3, Lcom/yelp/android/rf1/b;->a:Lcom/yelp/android/payments/CreditCardType;

    .line 177
    .line 178
    iget-object v9, v3, Lcom/yelp/android/rf1/b;->f:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, v3, Lcom/yelp/android/rf1/b;->d:Ljava/lang/String;

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x1

    .line 184
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    :goto_6
    move-object v0, v7

    .line 188
    goto :goto_7

    .line 189
    :cond_d
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/yelp/android/rf1/b;

    .line 194
    .line 195
    new-instance v7, Lcom/yelp/android/payments/e$b;

    .line 196
    .line 197
    iget-object v8, v0, Lcom/yelp/android/rf1/b;->a:Lcom/yelp/android/payments/CreditCardType;

    .line 198
    .line 199
    iget-object v9, v0, Lcom/yelp/android/rf1/b;->f:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v10, v0, Lcom/yelp/android/rf1/b;->d:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x1

    .line 205
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/payments/e$b;-><init>(Lcom/yelp/android/payments/CreditCardType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_7
    iget-object v1, v2, Lcom/yelp/android/rf1/a;->b:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    move-object v5, v3

    .line 226
    check-cast v5, Lcom/yelp/android/rf1/g;

    .line 227
    .line 228
    iget-object v5, v5, Lcom/yelp/android/rf1/g;->a:Lcom/yelp/android/payments/PaymentProvider;

    .line 229
    .line 230
    sget-object v7, Lcom/yelp/android/payments/PaymentProvider;->BRAINTREE:Lcom/yelp/android/payments/PaymentProvider;

    .line 231
    .line 232
    if-ne v5, v7, :cond_e

    .line 233
    .line 234
    move-object v4, v3

    .line 235
    :cond_f
    check-cast v4, Lcom/yelp/android/rf1/g;

    .line 236
    .line 237
    if-eqz v4, :cond_10

    .line 238
    .line 239
    iget-object v1, v4, Lcom/yelp/android/rf1/g;->b:Ljava/lang/String;

    .line 240
    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    sget-object v3, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v4, :cond_10

    .line 252
    .line 253
    invoke-virtual {v3, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_10
    sget-object v1, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 257
    .line 258
    iget-object v1, v2, Lcom/yelp/android/rf1/a;->a:Ljava/util/List;

    .line 259
    .line 260
    const-string v2, "configuration"

    .line 261
    .line 262
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sput-object v1, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 266
    .line 267
    new-instance v1, Lcom/yelp/android/h3/b9;

    .line 268
    .line 269
    invoke-direct {v1, v0, v6}, Lcom/yelp/android/h3/b9;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    sget-object v2, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lcom/yelp/android/payments/h;

    .line 279
    .line 280
    if-eqz v3, :cond_11

    .line 281
    .line 282
    invoke-interface {v1, v3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lcom/yelp/android/payments/h;

    .line 287
    .line 288
    if-eqz v1, :cond_11

    .line 289
    .line 290
    invoke-virtual {v2, v1}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_11
    new-instance v1, Lcom/yelp/android/rf1/e;

    .line 294
    .line 295
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/rf1/e;-><init>(Lcom/yelp/android/rf1/d;Lcom/yelp/android/payments/e;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lcom/yelp/android/payments/f;->c(Lcom/yelp/android/i72/l;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 303
    .line 304
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 305
    .line 306
    .line 307
    throw p0
.end method
