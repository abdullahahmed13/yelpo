.class public final synthetic Lcom/yelp/android/bp1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/bp1/o;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/yelp/android/bp1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "name"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "16x16_"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lcom/yelp/android/d12/q0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;

    .line 39
    .line 40
    move-object v4, p1

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const-string p1, "note"

    .line 44
    .line 45
    invoke-static {v4, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;

    .line 49
    .line 50
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->d:Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 57
    .line 58
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    const-string p1, "getId(...)"

    .line 61
    .line 62
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->e:Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v3, p1

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->f:Lcom/yelp/android/v62/p;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    move-object v5, p1

    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->h:Lcom/yelp/android/v62/p;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v6, p1

    .line 90
    check-cast v6, Ljava/lang/String;

    .line 91
    .line 92
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/AddNoteBottomSheetFragment;->g:Lcom/yelp/android/v62/p;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v7, p1

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/AutoMviBottomSheetFragment;->q7(Lcom/yelp/android/jz/a;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/EmailVerificationDeepLinkFragment;

    .line 113
    .line 114
    check-cast p1, Landroid/view/View;

    .line 115
    .line 116
    const-string v1, "it"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/yelp/android/l30/x$a;->a:Lcom/yelp/android/l30/x$a;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lcom/yelp/android/mz1/m;

    .line 132
    .line 133
    check-cast p1, Lcom/yelp/android/l71/y0;

    .line 134
    .line 135
    const-string v1, "response"

    .line 136
    .line 137
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 141
    .line 142
    check-cast v1, Lcom/yelp/android/mz1/k;

    .line 143
    .line 144
    invoke-interface {v1}, Lcom/yelp/android/mz1/k;->hideLoading()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 148
    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Lcom/yelp/android/l71/z0;

    .line 151
    .line 152
    iget-object v4, p1, Lcom/yelp/android/l71/m2;->a:Lcom/yelp/android/na1/b;

    .line 153
    .line 154
    iput-object v4, v3, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 155
    .line 156
    iget v4, p1, Lcom/yelp/android/l71/m2;->c:I

    .line 157
    .line 158
    iput v4, v3, Lcom/yelp/android/l71/n2;->f:I

    .line 159
    .line 160
    iget-boolean v4, v3, Lcom/yelp/android/l71/n2;->d:Z

    .line 161
    .line 162
    if-eqz v4, :cond_1

    .line 163
    .line 164
    iget-object v4, p1, Lcom/yelp/android/l71/m2;->b:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v5, v3, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 169
    .line 170
    .line 171
    if-eqz v4, :cond_2

    .line 172
    .line 173
    iget-object v5, v3, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    iget-object v4, p1, Lcom/yelp/android/l71/m2;->b:Ljava/util/ArrayList;

    .line 180
    .line 181
    iget-object v5, v3, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    :cond_2
    :goto_1
    iget-object v4, v3, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 187
    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    iget-object v4, v3, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    iget v4, v3, Lcom/yelp/android/l71/n2;->f:I

    .line 199
    .line 200
    if-nez v4, :cond_4

    .line 201
    .line 202
    check-cast v2, Lcom/yelp/android/l71/z0;

    .line 203
    .line 204
    iget-object p1, v2, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 205
    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    iget-object p1, v0, Lcom/yelp/android/mz1/m;->i:Lcom/yelp/android/bc1/h;

    .line 209
    .line 210
    iget-object v0, v2, Lcom/yelp/android/l71/n2;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_3

    .line 217
    .line 218
    const/4 p1, 0x0

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    iget-object p1, v3, Lcom/yelp/android/l71/n2;->a:Lcom/yelp/android/na1/b;

    .line 221
    .line 222
    iget-object p1, p1, Lcom/yelp/android/na1/p;->a:Ljava/lang/String;

    .line 223
    .line 224
    :goto_2
    invoke-interface {v1, p1}, Lcom/yelp/android/mz1/k;->V3(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    iget-boolean v0, v3, Lcom/yelp/android/l71/n2;->d:Z

    .line 229
    .line 230
    if-eqz v0, :cond_5

    .line 231
    .line 232
    iget-object p1, v3, Lcom/yelp/android/l71/n2;->b:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v1, p1}, Lcom/yelp/android/mz1/k;->u3(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    iget-object p1, p1, Lcom/yelp/android/l71/m2;->b:Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-interface {v1, p1}, Lcom/yelp/android/mz1/k;->Y6(Ljava/util/List;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    const/4 p1, 0x0

    .line 244
    iput-boolean p1, v3, Lcom/yelp/android/l71/n2;->d:Z

    .line 245
    .line 246
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;

    .line 252
    .line 253
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPricingInfoResponseData;

    .line 254
    .line 255
    const-string v1, "it"

    .line 256
    .line 257
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPricingInfoResponseData;->b:Ljava/lang/Integer;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->r:Ljava/lang/Object;

    .line 265
    .line 266
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/yelp/android/d32/a;

    .line 271
    .line 272
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->n:Lcom/yelp/android/iz/g;

    .line 273
    .line 274
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->m:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v5, Lcom/yelp/android/ec0/d;

    .line 277
    .line 278
    const-string v6, "biz_page_pricing_view"

    .line 279
    .line 280
    invoke-direct {v5, v4, v6}, Lcom/yelp/android/ec0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/GetBusinessPricingInfoResponseData;->a:Ljava/util/List;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;

    .line 297
    .line 298
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->c:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;

    .line 299
    .line 300
    iget-object v9, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->e:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v8, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->d:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->b:Ljava/util/List;

    .line 305
    .line 306
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->a:Ljava/util/List;

    .line 307
    .line 308
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;->c:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 309
    .line 310
    iput-object v6, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->q:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;

    .line 311
    .line 312
    iget-boolean v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;->o:Z

    .line 313
    .line 314
    if-eqz v7, :cond_8

    .line 315
    .line 316
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;

    .line 317
    .line 318
    invoke-direct {v1, v4, v6}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/b$a;-><init>(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeaderBottomModal;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 322
    .line 323
    .line 324
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a$a;

    .line 325
    .line 326
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/BusinessPricingInfo;->c:Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;

    .line 327
    .line 328
    iget-object v6, p1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;->a:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v7, p1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;->b:Ljava/lang/String;

    .line 331
    .line 332
    check-cast v5, Ljava/lang/Iterable;

    .line 333
    .line 334
    new-instance p1, Ljava/util/ArrayList;

    .line 335
    .line 336
    const/16 v4, 0xa

    .line 337
    .line 338
    invoke-static {v5, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-direct {p1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-eqz v10, :cond_6

    .line 354
    .line 355
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;

    .line 360
    .line 361
    new-instance v11, Lcom/yelp/android/ec0/c;

    .line 362
    .line 363
    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;->a:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/PricingInfoBadge;->b:Ljava/lang/String;

    .line 366
    .line 367
    invoke-direct {v11, v12, v10}, Lcom/yelp/android/ec0/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_6
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v2, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance p1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v2, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_7

    .line 398
    .line 399
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;

    .line 404
    .line 405
    new-instance v5, Lcom/yelp/android/ec0/r;

    .line 406
    .line 407
    iget-object v11, v4, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget v12, v4, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->b:I

    .line 410
    .line 411
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-direct {v5, v11, v12, v4}, Lcom/yelp/android/ec0/r;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_7
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v5, Lcom/yelp/android/ec0/t;

    .line 425
    .line 426
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ec0/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/ea2/e;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, v3, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a$a;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ec0/t;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_8
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 437
    .line 438
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object v0, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 442
    .line 443
    const v3, 0x7f080a86

    .line 444
    .line 445
    .line 446
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iput-object v3, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 451
    .line 452
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;->a:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p1, v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoHeader;->b:Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v1, :cond_9

    .line 460
    .line 461
    iput-object v1, p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->i:Ljava/lang/String;

    .line 462
    .line 463
    :cond_9
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 468
    .line 469
    .line 470
    new-instance p1, Lcom/yelp/android/ec0/b;

    .line 471
    .line 472
    invoke-direct {p1, v8, v9, v5}, Lcom/yelp/android/ec0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    new-instance v1, Lcom/yelp/android/ec0/a;

    .line 476
    .line 477
    invoke-direct {v1, p1}, Lcom/yelp/android/ec0/a;-><init>(Lcom/yelp/android/ec0/b;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 481
    .line 482
    .line 483
    check-cast v2, Ljava/lang/Iterable;

    .line 484
    .line 485
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_a

    .line 494
    .line 495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;

    .line 500
    .line 501
    new-instance v2, Lcom/yelp/android/ec0/s;

    .line 502
    .line 503
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->a:Ljava/lang/String;

    .line 504
    .line 505
    iget v5, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->b:I

    .line 506
    .line 507
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/PricingInfoDetail;->c:Ljava/lang/String;

    .line 508
    .line 509
    invoke-direct {v2, v3, v5, v1}, Lcom/yelp/android/ec0/s;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lcom/yelp/android/ec0/u;

    .line 513
    .line 514
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/ec0/u;-><init>(Lcom/yelp/android/ec0/s;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 518
    .line 519
    .line 520
    goto :goto_6

    .line 521
    :cond_a
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 522
    .line 523
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 527
    .line 528
    .line 529
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 530
    .line 531
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 535
    .line 536
    .line 537
    :cond_b
    :goto_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 538
    .line 539
    return-object p1

    .line 540
    :pswitch_4
    iget-object v0, p0, Lcom/yelp/android/bp1/o;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lcom/yelp/android/qa1/b;

    .line 543
    .line 544
    check-cast p1, Lcom/yelp/android/cookbook/CookbookUserPassport;

    .line 545
    .line 546
    const-string v1, "it"

    .line 547
    .line 548
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->q:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const v3, 0x7f0704a1

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    float-to-int v2, v2

    .line 569
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    int-to-float v3, v3

    .line 578
    iget v4, v1, Lcom/google/android/material/imageview/ShapeableImageView;->m:F

    .line 579
    .line 580
    cmpl-float v4, v4, v3

    .line 581
    .line 582
    if-eqz v4, :cond_c

    .line 583
    .line 584
    iput v3, v1, Lcom/google/android/material/imageview/ShapeableImageView;->m:F

    .line 585
    .line 586
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 587
    .line 588
    .line 589
    :cond_c
    const v3, 0x7f06076b

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-static {v4, v3}, Lcom/yelp/android/f7/b;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    iput-object v3, v1, Lcom/google/android/material/imageview/ShapeableImageView;->j:Landroid/content/res/ColorStateList;

    .line 601
    .line 602
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1, v2, v2, v2, v2}, Lcom/google/android/material/imageview/ShapeableImageView;->setPadding(IIII)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v3, v0, Lcom/yelp/android/qa1/e;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 617
    .line 618
    if-eqz v3, :cond_d

    .line 619
    .line 620
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    goto :goto_8

    .line 625
    :cond_d
    const/4 v3, 0x0

    .line 626
    :goto_8
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const v3, 0x7f08068f

    .line 631
    .line 632
    .line 633
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->d(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v3}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v2, v1}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookUserPassport;->r:Landroid/widget/TextView;

    .line 643
    .line 644
    iget-object v2, v0, Lcom/yelp/android/qa1/e;->d:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/yelp/android/qa1/b;->T1()Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    const/4 v2, 0x0

    .line 654
    if-eqz v1, :cond_f

    .line 655
    .line 656
    invoke-virtual {v0}, Lcom/yelp/android/qa1/b;->T1()Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-virtual {p1, v1}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v0, Lcom/yelp/android/qa1/e;->k:[I

    .line 664
    .line 665
    const-string v1, "getEliteYears(...)"

    .line 666
    .line 667
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    array-length v1, v0

    .line 671
    if-eqz v1, :cond_e

    .line 672
    .line 673
    aget v0, v0, v2

    .line 674
    .line 675
    invoke-static {v0}, Lcom/yelp/android/model/profile/network/User;->d(I)Ljava/util/Date;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v1, "getCurrentEliteYearDate(...)"

    .line 680
    .line 681
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookUserPassport;->s(Ljava/util/Date;)V

    .line 685
    .line 686
    .line 687
    goto :goto_9

    .line 688
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 689
    .line 690
    const-string v0, "Array is empty."

    .line 691
    .line 692
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw p1

    .line 696
    :cond_f
    invoke-virtual {p1, v2}, Lcom/yelp/android/cookbook/CookbookUserPassport;->t(Z)V

    .line 697
    .line 698
    .line 699
    :goto_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 700
    .line 701
    return-object p1

    .line 702
    nop

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
