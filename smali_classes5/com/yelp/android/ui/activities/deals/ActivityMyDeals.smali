.class public Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;
.super Lcom/yelp/android/support/YelpListActivity;
.source "ActivityMyDeals.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;,
        Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$e;
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/deals/network/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/model/deals/network/Offer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/yelp/android/model/deals/network/a;

.field public i:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/deals/network/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Ljava/util/EnumMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumMap<",
            "Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;",
            "Ljava/util/List<",
            "Lcom/yelp/android/model/deals/network/Offer;",
            ">;>;"
        }
    .end annotation
.end field

.field public k:Lcom/yelp/android/d12/i1;

.field public l:Lcom/yelp/android/z42/b;

.field public final m:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$c;

.field public final n:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpListActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->e:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$c;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->m:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$c;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->n:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;

    .line 26
    .line 27
    return-void
.end method

.method public static M7(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V
    .locals 13

    .line 1
    new-instance v0, Lcom/yelp/android/d12/i1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/d12/i1;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/EnumMap;

    .line 9
    .line 10
    const-class v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->values()[Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    array-length v3, v2

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    :goto_0
    if-ge v5, v3, :cond_0

    .line 23
    .line 24
    aget-object v6, v2, v5

    .line 25
    .line 26
    new-instance v7, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v6, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->f:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lcom/yelp/android/model/deals/network/a;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yelp/android/model/deals/network/a;->f()Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    sget-object v5, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->UNUSED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    sget-object v5, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    sget-object v5, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v2, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->UNUSED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/util/List;

    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/model/deals/network/a;->y:Lcom/yelp/android/model/deals/network/a$b;

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/util/List;

    .line 114
    .line 115
    sget-object v3, Lcom/yelp/android/model/deals/network/a;->z:Lcom/yelp/android/model/deals/network/a$c;

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->i:Ljava/util/EnumMap;

    .line 121
    .line 122
    new-instance v0, Ljava/util/EnumMap;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->values()[Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    array-length v2, v1

    .line 132
    move v3, v4

    .line 133
    :goto_2
    if-ge v3, v2, :cond_5

    .line 134
    .line 135
    aget-object v5, v1, v3

    .line 136
    .line 137
    new-instance v6, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x1

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->g:Ljava/util/ArrayList;

    .line 149
    .line 150
    if-eqz v1, :cond_9

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/yelp/android/model/deals/network/Offer;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/yelp/android/model/deals/network/Offer;->f()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    sget-object v3, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-virtual {v2}, Lcom/yelp/android/model/deals/network/Offer;->d()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_6

    .line 191
    .line 192
    sget-object v3, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->UNUSED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    sget-object v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/util/List;

    .line 211
    .line 212
    sget-object v2, Lcom/yelp/android/model/deals/network/Offer;->k:Lcom/yelp/android/model/deals/network/Offer$b;

    .line 213
    .line 214
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->UNUSED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/util/List;

    .line 224
    .line 225
    new-instance v2, Lcom/yelp/android/model/deals/network/Offer$c;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/yelp/android/appdata/AppData;->h()Lcom/yelp/android/bq1/g;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v3}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v2, v3}, Lcom/yelp/android/model/deals/network/Offer$c;-><init>(Landroid/location/Location;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->j:Ljava/util/EnumMap;

    .line 246
    .line 247
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->i:Ljava/util/EnumMap;

    .line 248
    .line 249
    sget-object v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->UNUSED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    const-string v2, "Cannot pass a null title to the SectionBuilder constructor."

    .line 262
    .line 263
    const/4 v3, 0x4

    .line 264
    const/4 v5, 0x1

    .line 265
    if-lez v0, :cond_b

    .line 266
    .line 267
    new-instance v7, Lcom/yelp/android/of1/a;

    .line 268
    .line 269
    invoke-direct {v7, v5}, Lcom/yelp/android/of1/a;-><init>(Z)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/util/ArrayList;

    .line 273
    .line 274
    iget-object v6, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->i:Ljava/util/EnumMap;

    .line 275
    .line 276
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7, v0, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 289
    .line 290
    const v12, 0x7f130647

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_a

    .line 298
    .line 299
    new-array v9, v3, [I

    .line 300
    .line 301
    const v6, 0x7f080a72

    .line 302
    .line 303
    .line 304
    aput v6, v9, v4

    .line 305
    .line 306
    new-instance v6, Lcom/yelp/android/d12/i1$c;

    .line 307
    .line 308
    const v10, 0x1010208

    .line 309
    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v12, v6}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    new-instance p0, Ljava/lang/NullPointerException;

    .line 320
    .line 321
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->j:Ljava/util/EnumMap;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-lez v0, :cond_d

    .line 338
    .line 339
    new-instance v7, Lcom/yelp/android/of1/a;

    .line 340
    .line 341
    invoke-direct {v7, v5}, Lcom/yelp/android/of1/a;-><init>(Z)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v6, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->j:Ljava/util/EnumMap;

    .line 347
    .line 348
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Ljava/util/Collection;

    .line 353
    .line 354
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v0, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 361
    .line 362
    const v1, 0x7f13113d

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-eqz v8, :cond_c

    .line 370
    .line 371
    new-array v9, v3, [I

    .line 372
    .line 373
    const v2, 0x7f0804f1

    .line 374
    .line 375
    .line 376
    aput v2, v9, v4

    .line 377
    .line 378
    new-instance v6, Lcom/yelp/android/d12/i1$c;

    .line 379
    .line 380
    const v10, 0x1010208

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/d12/i1$c;-><init>(Landroid/widget/BaseAdapter;Ljava/lang/CharSequence;[IILandroid/view/View;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v6}, Lcom/yelp/android/d12/i1;->c(ILcom/yelp/android/d12/i1$c;)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_c
    new-instance p0, Ljava/lang/NullPointerException;

    .line 392
    .line 393
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw p0

    .line 397
    :cond_d
    :goto_5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->i:Ljava/util/EnumMap;

    .line 398
    .line 399
    sget-object v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 400
    .line 401
    invoke-virtual {v0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/util/List;

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    iget-object v2, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->j:Ljava/util/EnumMap;

    .line 412
    .line 413
    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    add-int/2addr v1, v0

    .line 424
    if-lez v1, :cond_e

    .line 425
    .line 426
    new-instance v0, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    const v1, 0x7f1311c7

    .line 432
    .line 433
    .line 434
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v2, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$e;

    .line 442
    .line 443
    invoke-direct {v2}, Lcom/yelp/android/d12/i0;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v0, v5}, Lcom/yelp/android/d12/i0;->f(Ljava/util/List;Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 450
    .line 451
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/d12/i1;->b(ILandroid/widget/BaseAdapter;)V

    .line 452
    .line 453
    .line 454
    :cond_e
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->getCount()I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_f

    .line 461
    .line 462
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_DEALS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 463
    .line 464
    const/4 v1, 0x0

    .line 465
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->populateError(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getErrorPanel()Lcom/yelp/android/panels/PanelError;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    const v0, 0x7f1301ca

    .line 473
    .line 474
    .line 475
    iget-object p0, p0, Lcom/yelp/android/panels/PanelError;->b:Landroid/widget/TextView;

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_f
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 482
    .line 483
    invoke-virtual {v0}, Lcom/yelp/android/ui/util/ScrollToLoadListView;->d()V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 487
    .line 488
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->k:Lcom/yelp/android/d12/i1;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/yelp/android/d12/i1;->notifyDataSetChanged()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->disableLoading()V

    .line 499
    .line 500
    .line 501
    return-void
.end method


# virtual methods
.method public final L7(Landroid/widget/ListView;Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/YelpListActivity;->a:Lcom/yelp/android/ui/util/ScrollToLoadListView;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of p2, p1, Lcom/yelp/android/model/deals/network/a;

    .line 8
    .line 9
    const/4 p3, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->b()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ge p3, p2, :cond_0

    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->h:Lcom/yelp/android/model/deals/network/a;

    .line 21
    .line 22
    const p1, 0xcc1f33

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->showDialog(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/a;->f()Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p0, p1, p2}, Lcom/yelp/android/ui/activities/deals/ActivityDealRedemption;->J7(Landroid/content/Context;Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/model/deals/network/DealPurchase;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 46
    .line 47
    iget-object p2, p1, Lcom/yelp/android/model/deals/network/b;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r7(Lcom/yelp/android/model/deals/network/Offer;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/xz/c;)Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string p3, ""

    .line 59
    .line 60
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of p1, p1, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->i:Ljava/util/EnumMap;

    .line 69
    .line 70
    sget-object p2, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;->USED:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$UseState;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    iget-object p3, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->j:Ljava/util/EnumMap;

    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    check-cast p2, Ljava/util/List;

    .line 85
    .line 86
    new-instance p3, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;

    .line 89
    .line 90
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "deals"

    .line 99
    .line 100
    invoke-virtual {p3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    const-string p2, "offers"

    .line 109
    .line 110
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void
.end method

.method public final c6()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpListActivity;->c6()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->l:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->enableLoading()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->e:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/hv0/a;->Y()Lcom/yelp/android/y42/r;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$a;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpActivity;->subscribe(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->l:Lcom/yelp/android/z42/b;

    .line 38
    .line 39
    return-void
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserDealsList:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpListActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/IntentFilter;

    .line 5
    .line 6
    const-string v0, "com.yelp.android.offer_redeemed"

    .line 7
    .line 8
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->m:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$c;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string v1, "com.yelp.android.deal_changed"

    .line 21
    .line 22
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->n:Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$d;

    .line 26
    .line 27
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/support/YelpActivity;->registerManagedReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/Boolean;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onCreateDialog(I)Landroid/app/Dialog;
    .locals 2

    .line 1
    const v0, 0xcc1f33

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->h:Lcom/yelp/android/model/deals/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$b;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals$b;-><init>(Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v0, v1, p1}, Lcom/yelp/android/ui/activities/deals/d;->a(Lcom/yelp/android/support/YelpListActivity;Lcom/yelp/android/model/deals/network/a;ZLcom/yelp/android/ui/activities/deals/d$a;)Landroid/app/AlertDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpActivity;->getAppData()Lcom/yelp/android/appdata/AppData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/appdata/a;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/yelp/android/appdata/a;-><init>(Lcom/yelp/android/appdata/AppData;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/appdata/AppData;->g:Lcom/yelp/android/appdata/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/appdata/a;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 3

    .line 1
    const v0, 0xcc1f33

    .line 2
    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->h:Lcom/yelp/android/model/deals/network/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Landroid/app/AlertDialog;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getListView()Landroid/widget/ListView;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/k40/e;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/k40/e;->b(Lcom/yelp/android/model/deals/network/a;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/YelpActivity;->onPrepareDialog(ILandroid/app/Dialog;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/deals/ActivityMyDeals;->c6()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
