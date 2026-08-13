.class public final synthetic Lcom/yelp/android/jw1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jw1/r;->a:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/gw1/b;

    .line 4
    .line 5
    const-string v1, "it"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/gw1/b;->a:Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/jw1/r;->a:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    check-cast v5, Lcom/yelp/android/jw1/n;

    .line 20
    .line 21
    invoke-interface {v5}, Lcom/yelp/android/jw1/n;->hideErrorPanel()V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;

    .line 25
    .line 26
    new-instance v6, Lcom/yelp/android/jw1/o;

    .line 27
    .line 28
    iget-object v7, v3, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 29
    .line 30
    const v8, 0x7f1304f7

    .line 31
    .line 32
    .line 33
    invoke-interface {v7, v8}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const-string v9, "getString(...)"

    .line 38
    .line 39
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v11, v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->b:Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;

    .line 45
    .line 46
    iget-object v12, v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->e:Lcom/yelp/android/apis/mobileapi/models/Brand;

    .line 47
    .line 48
    invoke-direct {v6, v8, v10, v12}, Lcom/yelp/android/jw1/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Brand;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v5}, Lcom/yelp/android/e10/i;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v6, v5, Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;->f:Lcom/yelp/android/jw1/o;

    .line 55
    .line 56
    iput-object v5, v3, Lcom/yelp/android/transaction/ui/checkout/b;->V:Lcom/yelp/android/transaction/ui/checkout/CheckoutHeaderComponent;

    .line 57
    .line 58
    move-object v6, v4

    .line 59
    check-cast v6, Lcom/yelp/android/jw1/n;

    .line 60
    .line 61
    invoke-interface {v6, v5}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 62
    .line 63
    .line 64
    new-instance v5, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 65
    .line 66
    invoke-direct {v5}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6, v5}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lcom/yelp/android/c00/a;

    .line 73
    .line 74
    invoke-direct {v5}, Lcom/yelp/android/c00/a;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v5}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v3, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 81
    .line 82
    check-cast v5, Lcom/yelp/android/ba1/i;

    .line 83
    .line 84
    iget-object v8, v5, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 85
    .line 86
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->c:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 87
    .line 88
    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->i:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->d:Ljava/util/List;

    .line 91
    .line 92
    iget-boolean v14, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 93
    .line 94
    const-string v15, "food"

    .line 95
    .line 96
    invoke-static {v12, v15}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iput-boolean v12, v8, Lcom/yelp/android/ba1/h;->j:Z

    .line 101
    .line 102
    iget-object v5, v5, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 103
    .line 104
    iget-boolean v8, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->c:Z

    .line 105
    .line 106
    iput-boolean v8, v5, Lcom/yelp/android/ba1/h;->i:Z

    .line 107
    .line 108
    iget-boolean v8, v5, Lcom/yelp/android/ba1/h;->k:Z

    .line 109
    .line 110
    iget-object v12, v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->b:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v12, v3, Lcom/yelp/android/transaction/ui/checkout/b;->M:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->c:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v12, v3, Lcom/yelp/android/transaction/ui/checkout/b;->N0:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v12, v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->a:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v12, v3, Lcom/yelp/android/transaction/ui/checkout/b;->M0:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v15, v3, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 123
    .line 124
    iget-object v2, v3, Lcom/yelp/android/transaction/ui/checkout/b;->G:Lcom/yelp/android/bc1/h;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderResponseV2;->f:Lcom/yelp/android/apis/mobileapi/models/User;

    .line 127
    .line 128
    iget-object v11, v11, Lcom/yelp/android/apis/mobileapi/models/CheckoutPageModalInfo;->f:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 p1, v2

    .line 131
    .line 132
    const-string v2, ""

    .line 133
    .line 134
    if-nez v11, :cond_0

    .line 135
    .line 136
    move-object v11, v2

    .line 137
    :cond_0
    iput-object v11, v5, Lcom/yelp/android/ba1/h;->o:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v11, v5, Lcom/yelp/android/ba1/h;->d:Lcom/yelp/android/vb1/b;

    .line 140
    .line 141
    move-object/from16 v16, v4

    .line 142
    .line 143
    const-string v4, "<set-?>"

    .line 144
    .line 145
    move/from16 v17, v8

    .line 146
    .line 147
    if-eqz v17, :cond_8

    .line 148
    .line 149
    const/16 v18, 0x1

    .line 150
    .line 151
    new-instance v8, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 152
    .line 153
    move-object/from16 v19, v12

    .line 154
    .line 155
    new-instance v12, Lcom/yelp/android/jw1/y;

    .line 156
    .line 157
    move-object/from16 v20, v13

    .line 158
    .line 159
    const v13, 0x7f130dcf

    .line 160
    .line 161
    .line 162
    invoke-interface {v7, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    move-object/from16 v21, v0

    .line 167
    .line 168
    const v0, 0x7f13066a

    .line 169
    .line 170
    .line 171
    invoke-static {v13, v9, v7, v0, v9}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v12, v13, v0}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v8, v12, v3}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 179
    .line 180
    .line 181
    iput-object v8, v3, Lcom/yelp/android/transaction/ui/checkout/b;->P:Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 182
    .line 183
    invoke-interface {v6, v8}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 184
    .line 185
    .line 186
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    iget-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/User;->b:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    move-object v0, v2

    .line 198
    :goto_0
    if-eqz v1, :cond_2

    .line 199
    .line 200
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/User;->c:Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_2
    move-object v8, v2

    .line 204
    :goto_1
    if-eqz v1, :cond_3

    .line 205
    .line 206
    iget-object v12, v1, Lcom/yelp/android/apis/mobileapi/models/User;->a:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    move-object v12, v2

    .line 210
    :goto_2
    iget-object v13, v11, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-lez v13, :cond_4

    .line 217
    .line 218
    iget-object v1, v11, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/User;->d:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    move-object v1, v2

    .line 227
    :goto_3
    iput-object v0, v11, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v8, v11, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v12, v11, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v1, v11, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    iget-object v0, v11, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v8, v11, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v12, v11, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v11, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 246
    .line 247
    :goto_4
    iput-object v0, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 248
    .line 249
    iput-object v8, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 250
    .line 251
    iput-object v12, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-lez v4, :cond_7

    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-lez v4, :cond_7

    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-lez v4, :cond_7

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-lez v4, :cond_7

    .line 281
    .line 282
    move/from16 v4, v18

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    const/4 v4, 0x0

    .line 286
    :goto_5
    iput-boolean v4, v5, Lcom/yelp/android/ba1/h;->n:Z

    .line 287
    .line 288
    new-instance v4, Lcom/yelp/android/jw1/c0;

    .line 289
    .line 290
    const-string v11, "lastName"

    .line 291
    .line 292
    invoke-static {v8, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v11, "emailAddress"

    .line 296
    .line 297
    invoke-static {v12, v11}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v0, v4, Lcom/yelp/android/jw1/c0;->a:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v8, v4, Lcom/yelp/android/jw1/c0;->b:Ljava/lang/String;

    .line 306
    .line 307
    iput-object v12, v4, Lcom/yelp/android/jw1/c0;->c:Ljava/lang/String;

    .line 308
    .line 309
    iput-object v1, v4, Lcom/yelp/android/jw1/c0;->d:Ljava/lang/String;

    .line 310
    .line 311
    iput-object v4, v3, Lcom/yelp/android/transaction/ui/checkout/b;->X:Lcom/yelp/android/jw1/c0;

    .line 312
    .line 313
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/f;

    .line 314
    .line 315
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/transaction/ui/checkout/f;-><init>(Lcom/yelp/android/jw1/c0;Lcom/yelp/android/transaction/ui/checkout/f$a;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, v3, Lcom/yelp/android/transaction/ui/checkout/b;->Y:Lcom/yelp/android/transaction/ui/checkout/f;

    .line 319
    .line 320
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 321
    .line 322
    .line 323
    :goto_6
    move/from16 v0, v18

    .line 324
    .line 325
    goto/16 :goto_b

    .line 326
    .line 327
    :cond_8
    move-object/from16 v21, v0

    .line 328
    .line 329
    move-object/from16 v19, v12

    .line 330
    .line 331
    move-object/from16 v20, v13

    .line 332
    .line 333
    const/16 v18, 0x1

    .line 334
    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    iget-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/User;->b:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v0, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v8, v1, Lcom/yelp/android/apis/mobileapi/models/User;->c:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v8, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v12, v1, Lcom/yelp/android/apis/mobileapi/models/User;->a:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v12, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v13, v1, Lcom/yelp/android/apis/mobileapi/models/User;->d:Ljava/lang/String;

    .line 350
    .line 351
    iput-object v13, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :cond_9
    move-object v0, v2

    .line 355
    move-object v8, v0

    .line 356
    move-object v12, v8

    .line 357
    move-object v13, v12

    .line 358
    :goto_7
    if-nez v1, :cond_a

    .line 359
    .line 360
    iget-object v0, v11, Lcom/yelp/android/vb1/b;->a:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v0, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->d:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v8, v11, Lcom/yelp/android/vb1/b;->b:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v8, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->e:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v12, v11, Lcom/yelp/android/vb1/b;->c:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v12, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->c:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v13, v11, Lcom/yelp/android/vb1/b;->d:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v13, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iput-object v13, v15, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->b:Ljava/lang/String;

    .line 378
    .line 379
    :cond_a
    move-object/from16 v23, v0

    .line 380
    .line 381
    move-object/from16 v25, v8

    .line 382
    .line 383
    move-object/from16 v27, v12

    .line 384
    .line 385
    move-object/from16 v29, v13

    .line 386
    .line 387
    iget-object v0, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->g:Lcom/yelp/android/apis/mobileapi/models/UserAddress;

    .line 388
    .line 389
    if-nez v0, :cond_b

    .line 390
    .line 391
    move-object/from16 v31, v2

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->h:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->i:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->b:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->d:Ljava/lang/String;

    .line 403
    .line 404
    filled-new-array {v1, v4, v8, v11, v12}, [Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Ljava/lang/Iterable;

    .line 413
    .line 414
    new-instance v4, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    if-eqz v8, :cond_e

    .line 428
    .line 429
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    move-object v11, v8

    .line 434
    check-cast v11, Ljava/lang/String;

    .line 435
    .line 436
    if-eqz v11, :cond_c

    .line 437
    .line 438
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    if-eqz v11, :cond_d

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_d
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_e
    const/16 v34, 0x0

    .line 450
    .line 451
    const/16 v35, 0x3e

    .line 452
    .line 453
    const-string v31, ", "

    .line 454
    .line 455
    const/16 v32, 0x0

    .line 456
    .line 457
    const/16 v33, 0x0

    .line 458
    .line 459
    move-object/from16 v30, v4

    .line 460
    .line 461
    invoke-static/range {v30 .. v35}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/UserAddress;->g:Ljava/lang/String;

    .line 466
    .line 467
    if-nez v0, :cond_f

    .line 468
    .line 469
    move-object v0, v2

    .line 470
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v1, " "

    .line 479
    .line 480
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move-object/from16 v31, v0

    .line 499
    .line 500
    :goto_9
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    const v1, 0x7f1305ed

    .line 505
    .line 506
    .line 507
    if-eqz v0, :cond_10

    .line 508
    .line 509
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 510
    .line 511
    new-instance v4, Lcom/yelp/android/jw1/y;

    .line 512
    .line 513
    invoke-interface {v7, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v4, v1, v2}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_10
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 531
    .line 532
    new-instance v4, Lcom/yelp/android/jw1/y;

    .line 533
    .line 534
    invoke-interface {v7, v1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const v8, 0x7f130ae1

    .line 539
    .line 540
    .line 541
    invoke-static {v1, v9, v7, v8, v9}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-direct {v4, v1, v8}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 552
    .line 553
    .line 554
    :goto_a
    new-instance v22, Lcom/yelp/android/ba1/z0;

    .line 555
    .line 556
    const v0, 0x7f1310b9

    .line 557
    .line 558
    .line 559
    invoke-interface {v7, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1, v9, v7, v0, v9}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v26

    .line 567
    const v0, 0x7f130755

    .line 568
    .line 569
    .line 570
    invoke-interface {v7, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const v4, 0x7f130756

    .line 575
    .line 576
    .line 577
    invoke-static {v0, v9, v7, v4, v9}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v30

    .line 581
    iget-object v4, v5, Lcom/yelp/android/ba1/h;->o:Ljava/lang/String;

    .line 582
    .line 583
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    xor-int/lit8 v33, v8, 0x1

    .line 588
    .line 589
    move-object/from16 v28, v0

    .line 590
    .line 591
    move-object/from16 v24, v1

    .line 592
    .line 593
    move-object/from16 v32, v4

    .line 594
    .line 595
    invoke-direct/range {v22 .. v33}, Lcom/yelp/android/ba1/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, v22

    .line 599
    .line 600
    iput-boolean v14, v5, Lcom/yelp/android/ba1/h;->m:Z

    .line 601
    .line 602
    new-instance v1, Lcom/yelp/android/transaction/ui/checkout/g;

    .line 603
    .line 604
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/transaction/ui/checkout/g;-><init>(Lcom/yelp/android/ba1/z0;Lcom/yelp/android/transaction/ui/checkout/g$a;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6, v1}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_6

    .line 611
    .line 612
    :goto_b
    if-ne v14, v0, :cond_11

    .line 613
    .line 614
    const v0, 0x7f130f62

    .line 615
    .line 616
    .line 617
    invoke-interface {v7, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_11
    if-nez v14, :cond_1a

    .line 626
    .line 627
    move-object v0, v2

    .line 628
    :goto_c
    iput-object v0, v3, Lcom/yelp/android/transaction/ui/checkout/b;->O0:Ljava/lang/String;

    .line 629
    .line 630
    iget-boolean v0, v5, Lcom/yelp/android/ba1/h;->i:Z

    .line 631
    .line 632
    if-eqz v0, :cond_12

    .line 633
    .line 634
    move-object/from16 v0, v21

    .line 635
    .line 636
    iget-object v0, v0, Lcom/yelp/android/gw1/b;->b:Lcom/yelp/android/rf1/d;

    .line 637
    .line 638
    if-eqz v0, :cond_12

    .line 639
    .line 640
    invoke-static {v0}, Lcom/yelp/android/payments/d;->a(Lcom/yelp/android/rf1/d;)V

    .line 641
    .line 642
    .line 643
    :cond_12
    if-eqz v17, :cond_13

    .line 644
    .line 645
    invoke-virtual {v3}, Lcom/yelp/android/transaction/ui/checkout/b;->T0()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-virtual {v3}, Lcom/yelp/android/transaction/ui/checkout/b;->U0()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    move-object/from16 v4, v16

    .line 654
    .line 655
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 656
    .line 657
    invoke-interface {v4}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 658
    .line 659
    .line 660
    iget-object v2, v3, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 661
    .line 662
    iget-object v4, v3, Lcom/yelp/android/iw1/a;->i:Lcom/yelp/android/cv0/n;

    .line 663
    .line 664
    sget-object v6, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 665
    .line 666
    invoke-interface {v4, v0, v6}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    new-instance v4, Lcom/yelp/android/iw1/h;

    .line 671
    .line 672
    invoke-direct {v4, v3}, Lcom/yelp/android/iw1/h;-><init>(Lcom/yelp/android/iw1/a;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    new-instance v6, Lcom/yelp/android/m52/h;

    .line 679
    .line 680
    invoke-direct {v6, v0, v4}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 681
    .line 682
    .line 683
    iget-object v0, v3, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Lcom/yelp/android/pv0/l;->i(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    new-instance v7, Lcom/yelp/android/iw1/i;

    .line 690
    .line 691
    invoke-direct {v7, v3}, Lcom/yelp/android/iw1/i;-><init>(Lcom/yelp/android/iw1/a;)V

    .line 692
    .line 693
    .line 694
    new-instance v8, Lcom/yelp/android/m52/h;

    .line 695
    .line 696
    invoke-direct {v8, v4, v7}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v1}, Lcom/yelp/android/pv0/l;->g(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v4, Lcom/yelp/android/iw1/j;

    .line 704
    .line 705
    const/4 v7, 0x0

    .line 706
    invoke-direct {v4, v3, v7}, Lcom/yelp/android/iw1/j;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 707
    .line 708
    .line 709
    new-instance v7, Lcom/yelp/android/m52/h;

    .line 710
    .line 711
    invoke-direct {v7, v1, v4}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 712
    .line 713
    .line 714
    new-instance v1, Lcom/yelp/android/f9/q;

    .line 715
    .line 716
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 717
    .line 718
    .line 719
    invoke-static {v6, v8, v7, v1}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    new-instance v4, Lcom/yelp/android/iw1/k;

    .line 724
    .line 725
    invoke-direct {v4, v3}, Lcom/yelp/android/iw1/k;-><init>(Lcom/yelp/android/iw1/a;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v2, v1, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0}, Lcom/yelp/android/pv0/l;->h()Lcom/yelp/android/m52/k;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    new-instance v1, Lcom/yelp/android/iw1/g;

    .line 736
    .line 737
    invoke-direct {v1, v3}, Lcom/yelp/android/iw1/g;-><init>(Lcom/yelp/android/iw1/a;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 741
    .line 742
    .line 743
    :goto_d
    const/4 v1, 0x0

    .line 744
    goto/16 :goto_13

    .line 745
    .line 746
    :cond_13
    iget-boolean v0, v5, Lcom/yelp/android/ba1/h;->i:Z

    .line 747
    .line 748
    if-eqz v0, :cond_14

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/yelp/android/transaction/ui/checkout/b;->Q0()V

    .line 751
    .line 752
    .line 753
    invoke-interface {v6}, Lcom/yelp/android/jw1/n;->o3()V

    .line 754
    .line 755
    .line 756
    :cond_14
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;

    .line 757
    .line 758
    new-instance v1, Lcom/yelp/android/jw1/y;

    .line 759
    .line 760
    iget-object v4, v3, Lcom/yelp/android/transaction/ui/checkout/b;->N0:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v7, v3, Lcom/yelp/android/transaction/ui/checkout/b;->M:Ljava/lang/String;

    .line 763
    .line 764
    invoke-direct {v1, v4, v7}, Lcom/yelp/android/jw1/y;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent;-><init>(Lcom/yelp/android/jw1/y;Lcom/yelp/android/transaction/ui/checkout/CheckoutSectionHeaderComponent$a;)V

    .line 768
    .line 769
    .line 770
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Lcom/yelp/android/bento/components/YelpListComponent;

    .line 774
    .line 775
    const-class v1, Lcom/yelp/android/transaction/ui/checkout/CartItemViewHolder;

    .line 776
    .line 777
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/bento/components/YelpListComponent;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 778
    .line 779
    .line 780
    const/4 v1, 0x0

    .line 781
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v1, v20

    .line 785
    .line 786
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 787
    .line 788
    .line 789
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v10}, Lcom/yelp/android/transaction/ui/checkout/b;->Y0(Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;)Ljava/util/ArrayList;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-nez v4, :cond_15

    .line 801
    .line 802
    new-instance v4, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 803
    .line 804
    invoke-direct {v4, v0, v3}, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;-><init>(Ljava/util/List;Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent$a;)V

    .line 805
    .line 806
    .line 807
    iput-object v4, v3, Lcom/yelp/android/transaction/ui/checkout/b;->Q:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 808
    .line 809
    invoke-interface {v6, v4}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 810
    .line 811
    .line 812
    :cond_15
    new-instance v0, Lcom/yelp/android/transaction/ui/checkout/CartFooterComponent;

    .line 813
    .line 814
    invoke-direct {v0}, Lcom/yelp/android/transaction/ui/checkout/CartFooterComponent;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v6, v0}, Lcom/yelp/android/jw1/n;->b(Lcom/yelp/android/e10/i;)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    const/4 v1, 0x0

    .line 825
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-eqz v3, :cond_17

    .line 830
    .line 831
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;

    .line 836
    .line 837
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderLineV2;->e:Ljava/lang/Integer;

    .line 838
    .line 839
    if-eqz v3, :cond_16

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    goto :goto_f

    .line 846
    :cond_16
    const/4 v3, 0x0

    .line 847
    :goto_f
    add-int/2addr v1, v3

    .line 848
    goto :goto_e

    .line 849
    :cond_17
    if-nez v1, :cond_18

    .line 850
    .line 851
    move-object v0, v2

    .line 852
    goto :goto_10

    .line 853
    :cond_18
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    :goto_10
    iget-object v1, v10, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 858
    .line 859
    if-nez v1, :cond_19

    .line 860
    .line 861
    :goto_11
    move-object/from16 v1, v19

    .line 862
    .line 863
    goto :goto_12

    .line 864
    :cond_19
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    const/4 v2, 0x1

    .line 869
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    const-string v2, "$%.2f"

    .line 874
    .line 875
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    goto :goto_11

    .line 880
    :goto_12
    invoke-interface {v6, v0, v1, v2}, Lcom/yelp/android/jw1/n;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-interface {v6}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_d

    .line 887
    .line 888
    :goto_13
    iput-boolean v1, v5, Lcom/yelp/android/ba1/h;->h:Z

    .line 889
    .line 890
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 891
    .line 892
    return-object v0

    .line 893
    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 894
    .line 895
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 896
    .line 897
    .line 898
    throw v0
.end method
