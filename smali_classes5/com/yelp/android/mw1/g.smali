.class public final Lcom/yelp/android/mw1/g;
.super Ljava/lang/Object;
.source "OrderDetailsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/mw1/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mw1/g;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/mw1/g;->a:Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->g:Lcom/yelp/android/ba1/y;

    .line 11
    .line 12
    iput-object p1, v1, Lcom/yelp/android/ba1/y;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->h:Lcom/yelp/android/util/a;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->OrderDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/yelp/android/ba1/y;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v6, v1, Lcom/yelp/android/ba1/y;->c:Z

    .line 29
    .line 30
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 31
    .line 32
    const-string v8, "order_id"

    .line 33
    .line 34
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v7}, [Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v1, v1, Lcom/yelp/android/ba1/y;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v7, v1, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 50
    .line 51
    iget-object v7, v7, Lcom/yelp/android/ba1/h2;->b:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "business_id"

    .line 54
    .line 55
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v7, "order_progress"

    .line 59
    .line 60
    iget-object v8, v1, Lcom/yelp/android/model/ordering/app/c;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v7, "vertical_option"

    .line 72
    .line 73
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    if-eqz v6, :cond_1

    .line 77
    .line 78
    const-string v1, "sharee"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-string v1, "sharer"

    .line 82
    .line 83
    :goto_0
    const-string v7, "shared"

    .line 84
    .line 85
    invoke-interface {v5, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v2, v4, v1, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    new-instance v2, Lcom/yelp/android/vz/h$b;

    .line 97
    .line 98
    new-instance v4, Lcom/yelp/android/mw1/b;

    .line 99
    .line 100
    new-instance v5, Lcom/yelp/android/mw1/c;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-direct {v5, v1, v7, v7}, Lcom/yelp/android/mw1/c;-><init>(Lcom/yelp/android/ba1/s0;ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 111
    .line 112
    invoke-direct {v4, v5, v1}, Lcom/yelp/android/mw1/b;-><init>(Lcom/yelp/android/mw1/c;Lcom/yelp/android/iz/g;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v4}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 122
    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    const/4 v1, -0x1

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    sget-object v2, Lcom/yelp/android/mw1/g$a;->a:[I

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    aget v1, v2, v1

    .line 134
    .line 135
    :goto_1
    const-string v2, "getString(...)"

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-ne v1, v4, :cond_4

    .line 139
    .line 140
    if-nez v6, :cond_5

    .line 141
    .line 142
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/c;->d:Lcom/yelp/android/ba1/n;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const v5, 0x7f13065c

    .line 147
    .line 148
    .line 149
    invoke-interface {v3, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v5}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->I(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;Lcom/yelp/android/ba1/n;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object v1, p1, Lcom/yelp/android/model/ordering/app/c;->c:Lcom/yelp/android/ba1/n;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const v5, 0x7f130e71

    .line 165
    .line 166
    .line 167
    invoke-interface {v3, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1, v5}, Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;->I(Lcom/yelp/android/transaction/ui/postorder/orderdetails/c;Lcom/yelp/android/ba1/n;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_2
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object v1, p1, Lcom/yelp/android/ba1/i1;->c:Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "getSpecialInstructions(...)"

    .line 184
    .line 185
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-lez v2, :cond_6

    .line 193
    .line 194
    new-instance v2, Lcom/yelp/android/vz/h$b;

    .line 195
    .line 196
    new-instance v5, Lcom/yelp/android/mw1/h;

    .line 197
    .line 198
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    const v7, 0x7f130d30

    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 215
    .line 216
    const-class v7, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsSpecialInstructionsViewHolder;

    .line 217
    .line 218
    invoke-direct {v5, v4, v7, v1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iput-object v6, v5, Lcom/yelp/android/mw1/h;->i:Lcom/yelp/android/v62/k;

    .line 222
    .line 223
    invoke-direct {v2, v5}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    iget-object v1, p1, Lcom/yelp/android/ba1/i1;->b:Ljava/util/List;

    .line 230
    .line 231
    const-string v2, "getOrderItems(...)"

    .line 232
    .line 233
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v2, Lcom/yelp/android/vz/h$b;

    .line 237
    .line 238
    new-instance v5, Lcom/yelp/android/bento/components/DividerComponent;

    .line 239
    .line 240
    invoke-direct {v5}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v5}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    const-string v5, "viewModel"

    .line 258
    .line 259
    if-eqz v2, :cond_7

    .line 260
    .line 261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Lcom/yelp/android/ba1/x;

    .line 266
    .line 267
    new-instance v6, Lcom/yelp/android/vz/h$b;

    .line 268
    .line 269
    new-instance v7, Lcom/yelp/android/mw1/f;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 276
    .line 277
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-class v5, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsOrderItemViewHolder;

    .line 281
    .line 282
    invoke-direct {v7, v4, v5, v8}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v7, Lcom/yelp/android/mw1/f;->i:Lcom/yelp/android/ba1/x;

    .line 286
    .line 287
    invoke-direct {v6, v7}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v6}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    iget-object v1, p1, Lcom/yelp/android/ba1/i1;->a:Ljava/util/List;

    .line 295
    .line 296
    const-string v2, "getLineItems(...)"

    .line 297
    .line 298
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v2, v1

    .line 302
    check-cast v2, Ljava/util/Collection;

    .line 303
    .line 304
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_8

    .line 309
    .line 310
    new-instance v2, Lcom/yelp/android/vz/h$b;

    .line 311
    .line 312
    new-instance v6, Lcom/yelp/android/bento/components/DividerComponent;

    .line 313
    .line 314
    invoke-direct {v6}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-direct {v2, v6}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lcom/yelp/android/ba1/w;

    .line 338
    .line 339
    new-instance v6, Lcom/yelp/android/vz/h$b;

    .line 340
    .line 341
    new-instance v7, Lcom/yelp/android/mw1/e;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Lcom/yelp/android/iz/g;

    .line 348
    .line 349
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-class v9, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsLineItemViewHolder;

    .line 353
    .line 354
    invoke-direct {v7, v4, v9, v8}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v7, Lcom/yelp/android/mw1/e;->i:Lcom/yelp/android/ba1/w;

    .line 358
    .line 359
    invoke-direct {v6, v7}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v6}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_8
    iget-object p1, p1, Lcom/yelp/android/ba1/i1;->d:Ljava/lang/String;

    .line 367
    .line 368
    const-string v1, "getTotal(...)"

    .line 369
    .line 370
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lcom/yelp/android/vz/h$b;

    .line 374
    .line 375
    new-instance v2, Lcom/yelp/android/bento/components/DividerComponent;

    .line 376
    .line 377
    invoke-direct {v2}, Lcom/yelp/android/bento/components/DividerComponent;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-direct {v1, v2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lcom/yelp/android/vz/h$b;

    .line 387
    .line 388
    new-instance v2, Lcom/yelp/android/mw1/i;

    .line 389
    .line 390
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 391
    .line 392
    const v6, 0x7f131433

    .line 393
    .line 394
    .line 395
    invoke-interface {v3, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-direct {v5, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 407
    .line 408
    const-class v3, Lcom/yelp/android/transaction/ui/postorder/orderdetails/OrderDetailsTotalViewHolder;

    .line 409
    .line 410
    invoke-direct {v2, v4, v3, p1}, Lcom/yelp/android/mw1/i;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iput-object v5, v2, Lcom/yelp/android/mw1/i;->j:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-direct {v1, v2}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 419
    .line 420
    .line 421
    :cond_9
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 424
    .line 425
    .line 426
    return-void
.end method
