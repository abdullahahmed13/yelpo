.class public final Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;
.super Ljava/lang/Object;
.source "OrderTrackingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->W(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->g:Lcom/yelp/android/ba1/g0;

    .line 8
    .line 9
    const-string v3, "result"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v4, p1, Lcom/yelp/android/bw1/a$a;

    .line 19
    .line 20
    sget-object v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$m;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$m;

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    iget-boolean v7, p0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$j;->b:Z

    .line 24
    .line 25
    const-string v8, "getBusinessInformation(...)"

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast v3, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 32
    .line 33
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 34
    .line 35
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->PlatformOrderTrackingExpiredOrderOpened:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 43
    .line 44
    invoke-virtual {v0, v10}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v3, v9, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;

    .line 54
    .line 55
    invoke-direct {v1, v10, v6}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;-><init>(ZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 65
    .line 66
    new-instance v3, Lcom/yelp/android/nw1/j;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 73
    .line 74
    const-class v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingExpiredOrderViewHolder;

    .line 75
    .line 76
    invoke-direct {v3, v6, v5, v4}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v3, Lcom/yelp/android/nw1/j;->i:Lcom/yelp/android/ba1/s0;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :cond_1
    instance-of v4, p1, Lcom/yelp/android/bw1/a$b;

    .line 90
    .line 91
    if-eqz v4, :cond_d

    .line 92
    .line 93
    const-string v4, "<get-second>(...)"

    .line 94
    .line 95
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v3, Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/bw1/a$b;

    .line 101
    .line 102
    iget-object v4, p1, Lcom/yelp/android/bw1/a$b;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object v3, v2, Lcom/yelp/android/ba1/g0;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatus;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lcom/yelp/android/analytics/iris/ViewIri;->OrderTracking:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v11, v12, v9, v13}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lcom/yelp/android/bw1/a$b;->a:Lcom/yelp/android/wv1/a$e;

    .line 120
    .line 121
    iget-object v11, p1, Lcom/yelp/android/wv1/a$e;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v12, v2, Lcom/yelp/android/ba1/g0;->e:Z

    .line 124
    .line 125
    const/4 v13, 0x2

    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lcom/yelp/android/bc1/h;

    .line 133
    .line 134
    invoke-interface {v12}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    if-eqz v12, :cond_2

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object p1, p1, Lcom/yelp/android/wv1/a$e;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_5

    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0, v5}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 162
    .line 163
    sget-object v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 164
    .line 165
    if-ne p1, v1, :cond_3

    .line 166
    .line 167
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->c:Lcom/yelp/android/ba1/n;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->Q(Lcom/yelp/android/ba1/n;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->f:Lcom/yelp/android/ba1/q;

    .line 173
    .line 174
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 175
    .line 176
    iget-object v5, v3, Lcom/yelp/android/model/ordering/app/c;->a:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    iget-object v5, v3, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 185
    .line 186
    sget-object v8, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_CUSTOMER:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 187
    .line 188
    if-ne v5, v8, :cond_4

    .line 189
    .line 190
    move v5, v6

    .line 191
    goto :goto_0

    .line 192
    :cond_4
    move v5, v10

    .line 193
    :goto_0
    invoke-virtual {v0, p1, v1, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->P(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 203
    .line 204
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->t:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 208
    .line 209
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 210
    .line 211
    invoke-direct {v1, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 218
    .line 219
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 220
    .line 221
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->O(Lcom/yelp/android/ba1/o;Lcom/yelp/android/ba1/s0;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->N(Lcom/yelp/android/ba1/s0;)V

    .line 227
    .line 228
    .line 229
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 230
    .line 231
    new-instance v1, Lcom/yelp/android/nw1/u;

    .line 232
    .line 233
    new-instance v3, Lcom/yelp/android/nw1/v;

    .line 234
    .line 235
    invoke-direct {v3, v11}, Lcom/yelp/android/nw1/v;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lcom/yelp/android/iz/g;

    .line 243
    .line 244
    const-class v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSharingIssueContactComponentViewHolder;

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-direct {v1, v5, v4, v6, v8}, Lcom/yelp/android/nw1/u;-><init>(Ljava/lang/Class;Ljava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    iput-object v3, v1, Lcom/yelp/android/nw1/u;->j:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-direct {p1, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 256
    .line 257
    .line 258
    if-nez v7, :cond_d

    .line 259
    .line 260
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;

    .line 261
    .line 262
    iget-boolean v1, v2, Lcom/yelp/android/ba1/g0;->e:Z

    .line 263
    .line 264
    invoke-direct {p1, v1, v13}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;-><init>(ZI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_5

    .line 271
    .line 272
    :cond_5
    iput-boolean v10, v2, Lcom/yelp/android/ba1/g0;->e:Z

    .line 273
    .line 274
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 275
    .line 276
    sget-object v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_BUSINESS:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 277
    .line 278
    if-ne p1, v1, :cond_6

    .line 279
    .line 280
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->c:Lcom/yelp/android/ba1/n;

    .line 281
    .line 282
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->Q(Lcom/yelp/android/ba1/n;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_6
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->c:Lcom/yelp/android/ba1/n;

    .line 287
    .line 288
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->d:Lcom/yelp/android/ba1/n;

    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    if-eqz v1, :cond_7

    .line 293
    .line 294
    new-instance v5, Lcom/yelp/android/nw1/e;

    .line 295
    .line 296
    new-instance v7, Lcom/yelp/android/nw1/f;

    .line 297
    .line 298
    iget-object v11, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->h:Lcom/yelp/android/util/a;

    .line 299
    .line 300
    const v12, 0x7f13065c

    .line 301
    .line 302
    .line 303
    invoke-interface {v11, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const-string v12, "getString(...)"

    .line 308
    .line 309
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v7, v1, p1, v11}, Lcom/yelp/android/nw1/f;-><init>(Lcom/yelp/android/ba1/n;Lcom/yelp/android/ba1/n;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 320
    .line 321
    const-class v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingDeliveryMapViewHolder;

    .line 322
    .line 323
    invoke-direct {v5, v6, v1, p1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iput-object v7, v5, Lcom/yelp/android/nw1/e;->i:Lcom/yelp/android/nw1/f;

    .line 327
    .line 328
    iput-object v5, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->r:Lcom/yelp/android/nw1/e;

    .line 329
    .line 330
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 331
    .line 332
    invoke-direct {p1, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    :goto_1
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->f:Lcom/yelp/android/ba1/q;

    .line 339
    .line 340
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 341
    .line 342
    iget-object v5, v3, Lcom/yelp/android/model/ordering/app/c;->a:Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_8

    .line 349
    .line 350
    iget-object v5, v3, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 351
    .line 352
    sget-object v7, Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;->AT_CUSTOMER:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 353
    .line 354
    if-ne v5, v7, :cond_8

    .line 355
    .line 356
    move v5, v6

    .line 357
    goto :goto_2

    .line 358
    :cond_8
    move v5, v10

    .line 359
    :goto_2
    invoke-virtual {v0, p1, v1, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->P(Lcom/yelp/android/ba1/q;Lcom/yelp/android/ba1/s0;Z)V

    .line 360
    .line 361
    .line 362
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/yelp/android/iz/g;

    .line 369
    .line 370
    invoke-direct {p1, v1, v4}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    iput-object p1, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->t:Lcom/yelp/android/transaction/ui/postorder/ordertracking/h;

    .line 374
    .line 375
    new-instance v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 376
    .line 377
    invoke-direct {v1, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->T()Lcom/yelp/android/kc1/o;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->OrderTrackingShareButton:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->R(Z)Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {p1, v1, v9, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 397
    .line 398
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->k:Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;

    .line 402
    .line 403
    const-string v4, "getVerticalOption(...)"

    .line 404
    .line 405
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    new-instance v4, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 409
    .line 410
    new-instance v5, Lcom/yelp/android/nw1/s;

    .line 411
    .line 412
    new-instance v7, Lcom/yelp/android/nw1/t;

    .line 413
    .line 414
    new-instance v8, Lcom/yelp/android/fw1/a;

    .line 415
    .line 416
    iget-object v11, v2, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v12, v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->s:Lcom/yelp/android/nw1/x;

    .line 419
    .line 420
    if-eqz v12, :cond_c

    .line 421
    .line 422
    iget-object v9, v12, Lcom/yelp/android/nw1/x;->i:Lcom/yelp/android/nw1/y;

    .line 423
    .line 424
    iget-object v9, v9, Lcom/yelp/android/nw1/y;->b:Ljava/lang/String;

    .line 425
    .line 426
    invoke-direct {v8, v11, p1, v9, v1}, Lcom/yelp/android/fw1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/ba1/s0;Ljava/lang/String;Lcom/yelp/android/model/ordering/app/FoodOrderStatus$VerticalOption;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v7, v8}, Lcom/yelp/android/nw1/t;-><init>(Lcom/yelp/android/fw1/a;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    check-cast p1, Lcom/yelp/android/iz/g;

    .line 437
    .line 438
    const-class v1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingSharingButtonViewHolder;

    .line 439
    .line 440
    invoke-direct {v5, v6, v1, p1}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iput-object v7, v5, Lcom/yelp/android/nw1/s;->i:Lcom/yelp/android/nw1/t;

    .line 444
    .line 445
    invoke-direct {v4, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 449
    .line 450
    .line 451
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->g:Ljava/util/List;

    .line 452
    .line 453
    const-string v1, "getActionButtons(...)"

    .line 454
    .line 455
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_b

    .line 467
    .line 468
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 473
    .line 474
    iget-object v4, v1, Lcom/yelp/android/model/ordering/app/d;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 475
    .line 476
    if-nez v4, :cond_a

    .line 477
    .line 478
    const/4 v4, -0x1

    .line 479
    goto :goto_4

    .line 480
    :cond_a
    sget-object v5, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c$a;->a:[I

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    aget v4, v5, v4

    .line 487
    .line 488
    :goto_4
    if-ne v4, v6, :cond_9

    .line 489
    .line 490
    new-instance v4, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;

    .line 491
    .line 492
    new-instance v5, Lcom/yelp/android/nw1/d;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Lcom/yelp/android/iz/g;

    .line 499
    .line 500
    const-class v8, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingButtonViewHolder;

    .line 501
    .line 502
    invoke-direct {v5, v6, v8, v7}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iput-object v1, v5, Lcom/yelp/android/nw1/d;->i:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 506
    .line 507
    invoke-direct {v4, v5}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$a;-><init>(Lcom/yelp/android/e10/i;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_b
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->e:Lcom/yelp/android/ba1/o;

    .line 515
    .line 516
    iget-object v1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 517
    .line 518
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->O(Lcom/yelp/android/ba1/o;Lcom/yelp/android/ba1/s0;)V

    .line 519
    .line 520
    .line 521
    iget-object p1, v3, Lcom/yelp/android/model/ordering/app/c;->i:Lcom/yelp/android/ba1/s0;

    .line 522
    .line 523
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->N(Lcom/yelp/android/ba1/s0;)V

    .line 524
    .line 525
    .line 526
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;

    .line 527
    .line 528
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/c;->S()Lcom/yelp/android/pv0/l;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v3, v2, Lcom/yelp/android/ba1/g0;->a:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    const-string v4, "orderId"

    .line 538
    .line 539
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v1, Lcom/yelp/android/pv0/l;->b:Lcom/yelp/android/pv0/a;

    .line 543
    .line 544
    iget-object v1, v1, Lcom/yelp/android/pv0/a;->f:Lcom/yelp/android/zy/d;

    .line 545
    .line 546
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v1, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v3, "maybeGet(...)"

    .line 555
    .line 556
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/yelp/android/y42/h;->b()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    xor-int/2addr v1, v6

    .line 570
    invoke-direct {p1, v1}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$k;-><init>(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 574
    .line 575
    .line 576
    new-instance p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;

    .line 577
    .line 578
    iget-boolean v1, v2, Lcom/yelp/android/ba1/g0;->e:Z

    .line 579
    .line 580
    invoke-direct {p1, v1, v13}, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$o;-><init>(ZI)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :cond_c
    const-string p1, "orderTrackingSummaryComponent"

    .line 588
    .line 589
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v9

    .line 593
    :cond_d
    :goto_5
    sget-object p1, Lcom/yelp/android/lz/b$e;->a:Lcom/yelp/android/lz/b$e;

    .line 594
    .line 595
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 596
    .line 597
    .line 598
    sget-object p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$b;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/d$b;

    .line 599
    .line 600
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 601
    .line 602
    .line 603
    new-instance p1, Lcom/yelp/android/yr1/b;

    .line 604
    .line 605
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 606
    .line 607
    invoke-direct {p1, v1}, Lcom/yelp/android/yr1/b;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 611
    .line 612
    .line 613
    iput-boolean v10, v2, Lcom/yelp/android/ba1/g0;->d:Z

    .line 614
    .line 615
    return-void
.end method
