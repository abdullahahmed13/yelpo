.class public final synthetic Lcom/yelp/android/dc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/support/YelpActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/dc0/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/dc0/c;->b:Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/dc0/c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcom/yelp/android/dc0/c;->b:Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;

    .line 12
    .line 13
    iget-object v1, v3, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;->a:Lcom/yelp/android/pd0/c;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    iget-object v3, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    iget-object v4, v1, Lcom/yelp/android/pd0/c;->h:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/pd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 22
    .line 23
    const-string v6, "business"

    .line 24
    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    iget-object v7, v5, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->ServiceOfferingsServiceListTapMessageCta:Lcom/yelp/android/analytics/iris/EventIri;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->ServiceOfferingsNewMessageOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 37
    .line 38
    const-string v7, "source"

    .line 39
    .line 40
    sget-object v8, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICE_OFFERINGS:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 41
    .line 42
    invoke-virtual {v4, v5, v7, v8}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Lcom/yelp/android/jx1/a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/pd0/c;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v3, v1}, Lcom/yelp/android/jx1/a;->K6(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :cond_1
    iget-object v1, v5, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    check-cast v3, Lcom/yelp/android/jx1/a;

    .line 64
    .line 65
    invoke-interface {v3, v1}, Lcom/yelp/android/jx1/a;->G6(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_4
    const-string v1, "presenter"

    .line 74
    .line 75
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v2

    .line 79
    :pswitch_0
    check-cast v3, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 80
    .line 81
    iget-object v1, v3, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->d:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/checkout/b;->J:Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;

    .line 86
    .line 87
    iget-object v4, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 88
    .line 89
    iget-object v5, v1, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 90
    .line 91
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutOrder:Lcom/yelp/android/analytics/iris/EventIri;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/b;->X0()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5, v6, v2, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 101
    .line 102
    check-cast v5, Lcom/yelp/android/ba1/i;

    .line 103
    .line 104
    iget-object v6, v5, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 105
    .line 106
    iget-boolean v7, v6, Lcom/yelp/android/ba1/h;->n:Z

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 112
    .line 113
    invoke-interface {v4, v8}, Lcom/yelp/android/jw1/n;->y4(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;->a:Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;

    .line 118
    .line 119
    iget-object v9, v7, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->c:Lcom/yelp/android/apis/mobileapi/models/NullableDefaultPaymentInstrument;

    .line 120
    .line 121
    iget-object v7, v7, Lcom/yelp/android/apis/mobileapi/models/PaymentSelectionResult;->b:Lcom/yelp/android/apis/mobileapi/models/NewPaymentInstrumentInfo;

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    invoke-interface {v4, v1}, Lcom/yelp/android/jw1/n;->y4(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    check-cast v4, Lcom/yelp/android/jw1/n;

    .line 135
    .line 136
    invoke-interface {v4}, Lcom/yelp/android/jw1/n;->enableLoading()V

    .line 137
    .line 138
    .line 139
    iget-object v4, v1, Lcom/yelp/android/iw1/a;->w:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v9, v4

    .line 146
    check-cast v9, Lcom/yelp/android/zv1/a;

    .line 147
    .line 148
    iget-object v4, v5, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    iget-object v5, v4, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v17, v5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object/from16 v17, v2

    .line 158
    .line 159
    :goto_1
    if-eqz v4, :cond_8

    .line 160
    .line 161
    iget-object v2, v4, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 162
    .line 163
    :cond_8
    move-object/from16 v16, v2

    .line 164
    .line 165
    iget-object v2, v6, Lcom/yelp/android/ba1/h;->f:Ljava/lang/String;

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    const v19, 0xbafe

    .line 169
    .line 170
    .line 171
    const-string v10, "checkout_initiated"

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object/from16 v18, v2

    .line 178
    .line 179
    invoke-static/range {v9 .. v19}, Lcom/yelp/android/zv1/a;->d(Lcom/yelp/android/zv1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/b;->D:Lcom/yelp/android/cz/e;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/b;->b1()Lcom/yelp/android/aw1/c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v5, v6, Lcom/yelp/android/ba1/h;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v4, v5, v3}, Lcom/yelp/android/aw1/c;->a(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/TransactionsCheckoutPageInfo;)Lcom/yelp/android/m52/t;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v4, Lcom/yelp/android/jw1/s;

    .line 195
    .line 196
    invoke-direct {v4, v1, v8}, Lcom/yelp/android/jw1/s;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lcom/yelp/android/jw1/t;

    .line 200
    .line 201
    invoke-direct {v5, v1}, Lcom/yelp/android/jw1/t;-><init>(Lcom/yelp/android/transaction/ui/checkout/b;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v2, v3, v4, v5}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 205
    .line 206
    .line 207
    :goto_2
    return-void

    .line 208
    :cond_9
    const-string v1, "checkoutPresenter"

    .line 209
    .line 210
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v2

    .line 214
    :pswitch_1
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;

    .line 215
    .line 216
    sget v1, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/ActivityPopularDishesWriteReport;->k:I

    .line 217
    .line 218
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
