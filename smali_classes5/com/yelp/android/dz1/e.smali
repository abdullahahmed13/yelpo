.class public final Lcom/yelp/android/dz1/e;
.super Lcom/yelp/android/t52/d;
.source "CartRequestHandlerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/r0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/dz1/d;

.field public final synthetic c:Lcom/yelp/android/model/ordering/app/PlatformCartResponse;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz1/d;Lcom/yelp/android/model/ordering/app/PlatformCartResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/dz1/e;->b:Lcom/yelp/android/dz1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/dz1/e;->c:Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dz1/e;->b:Lcom/yelp/android/dz1/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/dz1/b;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/dz1/b;->disableLoading()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/dz1/d;->B0(Lcom/yelp/android/dz1/d;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lcom/yelp/android/dz1/d;->C0(Lcom/yelp/android/dz1/d;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ba1/r0;

    .line 6
    .line 7
    const-string v2, "platformCartCheckoutResponse"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/dz1/e;->b:Lcom/yelp/android/dz1/d;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/dz1/d;->g:Lcom/yelp/android/ui/activities/platform/ordering/food/cartrequest/ActivityCartRequestHandler;

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 17
    .line 18
    check-cast v4, Lcom/yelp/android/dz1/b;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/yelp/android/dz1/b;->disableLoading()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lcom/yelp/android/u1/a;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/yelp/android/u1/a;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v5, v2, Lcom/yelp/android/dz1/d;->h:Lcom/yelp/android/ba1/g;

    .line 29
    .line 30
    iget-object v6, v5, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 31
    .line 32
    iget-object v6, v6, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 33
    .line 34
    const-string v10, "business_id"

    .line 35
    .line 36
    invoke-virtual {v4, v10, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/yelp/android/dz1/e;->c:Lcom/yelp/android/model/ordering/app/PlatformCartResponse;

    .line 40
    .line 41
    iget-object v7, v6, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 44
    .line 45
    const-string v11, "cart_id"

    .line 46
    .line 47
    invoke-virtual {v4, v11, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lcom/yelp/android/dz1/d;->f:Lcom/yelp/android/kc1/o;

    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryCheckoutTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-virtual {v2, v7, v12, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    iget-object v8, v5, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, v5, Lcom/yelp/android/ba1/g;->f:Lcom/yelp/android/ea1/g0;

    .line 61
    .line 62
    iget-object v13, v9, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 63
    .line 64
    const-string v14, "getBusinessId(...)"

    .line 65
    .line 66
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v15, v5, Lcom/yelp/android/ba1/g;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v12, v6, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 72
    .line 73
    iget-object v12, v12, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/yelp/android/ba1/g2;->b:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v16, v10

    .line 78
    .line 79
    const-string v10, "source"

    .line 80
    .line 81
    invoke-static {v15, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v11

    .line 85
    .line 86
    new-instance v11, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v3

    .line 92
    .line 93
    const-string v3, "extra.search_request_id"

    .line 94
    .line 95
    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v3, "extra.business_id"

    .line 99
    .line 100
    invoke-virtual {v11, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string v3, "extra.source"

    .line 104
    .line 105
    invoke-virtual {v11, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string v13, "extra.order_id"

    .line 109
    .line 110
    if-eqz v0, :cond_0

    .line 111
    .line 112
    invoke-virtual {v11, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_0
    if-eqz v12, :cond_1

    .line 116
    .line 117
    const-string v0, "extra.order_value"

    .line 118
    .line 119
    invoke-virtual {v11, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    const/4 v0, 0x0

    .line 123
    invoke-virtual {v2, v7, v0, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, Lcom/yelp/android/ba1/g2;->b:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "getYelpOrderUuid(...)"

    .line 129
    .line 130
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lcom/yelp/android/ba1/g2;->a:Ljava/lang/String;

    .line 134
    .line 135
    const-string v2, "getCheckoutUrl(...)"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/vb1/b;

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-direct {v2, v12}, Lcom/yelp/android/vb1/b;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object v4, v9, Lcom/yelp/android/ea1/q1;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v4, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v5, Lcom/yelp/android/ba1/g;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, v6, Lcom/yelp/android/model/ordering/app/k;->c:Lcom/yelp/android/ba1/q0;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 156
    .line 157
    const-string v7, "getId(...)"

    .line 158
    .line 159
    invoke-static {v3, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, v6, Lcom/yelp/android/model/ordering/app/k;->g:Ljava/lang/String;

    .line 163
    .line 164
    const-string v7, "getPartnerId(...)"

    .line 165
    .line 166
    invoke-static {v8, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v14, v6, Lcom/yelp/android/model/ordering/app/k;->f:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v15, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    move-object v6, v3

    .line 179
    move-object v7, v15

    .line 180
    move-object/from16 v3, v18

    .line 181
    .line 182
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/fz1/f0;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-virtual {v9}, Lcom/yelp/android/x41/c;->m()Lcom/yelp/android/ag1/b;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Lcom/yelp/android/ag1/b;->b()Lcom/yelp/android/transaction/ui/checkout/c;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v9, Landroid/content/Intent;

    .line 206
    .line 207
    const-class v15, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 208
    .line 209
    invoke-direct {v9, v3, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string v0, "extra.checkout.iri"

    .line 216
    .line 217
    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const-string v0, "extra.webview.url"

    .line 221
    .line 222
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string v0, "extra.user.profile"

    .line 226
    .line 227
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string v0, "extra.payment_instrument_id"

    .line 231
    .line 232
    const-string v1, ""

    .line 233
    .line 234
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v0, "extra.payment_type"

    .line 238
    .line 239
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string v0, "extra.is.consolidated.checkout"

    .line 243
    .line 244
    invoke-virtual {v9, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    move-object/from16 v0, v17

    .line 248
    .line 249
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, v16

    .line 253
    .line 254
    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string v0, "search_request_id"

    .line 258
    .line 259
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v10, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    const-string v0, "ephemeral_error_message"

    .line 266
    .line 267
    invoke-virtual {v9, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const-string v0, "reorder_id"

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    const-string v0, "extra.contact_free_delivery_request"

    .line 277
    .line 278
    const/4 v1, 0x1

    .line 279
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    filled-new-array {v8, v9}, [Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivities([Landroid/content/Intent;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 290
    .line 291
    .line 292
    return-void
.end method
