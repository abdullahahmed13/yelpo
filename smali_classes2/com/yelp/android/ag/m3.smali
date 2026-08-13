.class public final synthetic Lcom/yelp/android/ag/m3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/v8/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/v8/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/m3;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m3;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/n3;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ag/p3;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ag/n3;->a:Lcom/yelp/android/ag/u2;

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/ag/u2;->b:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 12
    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/ag/p3;->c:Ljava/lang/Exception;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->p7(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f130e39

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p1, Lcom/yelp/android/ag/p3;->e:Lcom/yelp/android/ag/r5;

    .line 38
    .line 39
    instance-of v2, v1, Lcom/yelp/android/ag/t4;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "presenter"

    .line 43
    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/payments/utils/Analytics;->EVENT_PAYPAL_ADDED_SUCCESSFULLY:Lcom/yelp/android/payments/utils/Analytics;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/yelp/android/payments/f;->b(Lcom/yelp/android/payments/utils/Analytics;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b:Lcom/yelp/android/tf1/c;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/ag/p3;->e:Lcom/yelp/android/ag/r5;

    .line 58
    .line 59
    const-string v1, "null cannot be cast to non-null type com.braintreepayments.api.PayPalAccountNonce"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast p1, Lcom/yelp/android/ag/t4;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->B2()V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object v2, p1, Lcom/yelp/android/ag/t4;->i:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iget-object v2, v0, Lcom/yelp/android/tf1/c;->b:Landroid/content/res/Resources;

    .line 78
    .line 79
    const v3, 0x7f130e3e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const-string v3, "getString(...)"

    .line 87
    .line 88
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v3, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lcom/yelp/android/payments/h;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/payments/h$d;

    .line 102
    .line 103
    iget-object v5, p1, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v6, Lcom/yelp/android/payments/PaymentType;->PAYPAL:Lcom/yelp/android/payments/PaymentType;

    .line 106
    .line 107
    invoke-direct {v4, v5, v6}, Lcom/yelp/android/payments/h$d;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    new-instance v3, Lcom/yelp/android/tf1/b;

    .line 114
    .line 115
    invoke-direct {v3, v0, v2, p1}, Lcom/yelp/android/tf1/b;-><init>(Lcom/yelp/android/tf1/c;Ljava/lang/String;Lcom/yelp/android/ag/t4;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lcom/yelp/android/payments/f;->c(Lcom/yelp/android/i72/l;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-string p1, "paypal_success"

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/yelp/android/tf1/c;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/yelp/android/tf1/c;->f(Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v3

    .line 139
    :cond_5
    instance-of v1, v1, Lcom/yelp/android/ag/i1;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    sget-object v1, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/payments/utils/Analytics;->EVENT_ADD_CREDITCARD_SUCCESS:Lcom/yelp/android/payments/utils/Analytics;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/yelp/android/payments/f;->b(Lcom/yelp/android/payments/utils/Analytics;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->b:Lcom/yelp/android/tf1/c;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object p1, p1, Lcom/yelp/android/ag/p3;->e:Lcom/yelp/android/ag/r5;

    .line 155
    .line 156
    const-string v1, "null cannot be cast to non-null type com.braintreepayments.api.CardNonce"

    .line 157
    .line 158
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lcom/yelp/android/ag/i1;

    .line 162
    .line 163
    iget-object v1, v0, Lcom/yelp/android/tf1/c;->a:Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;

    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/yelp/android/payments/paymentselection/ActivityPaymentSelection;->B2()V

    .line 166
    .line 167
    .line 168
    sget-object v2, Lcom/yelp/android/payments/f;->c:Lcom/yelp/android/y52/a;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yelp/android/y52/a;->x()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/yelp/android/payments/h;

    .line 175
    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    new-instance v3, Lcom/yelp/android/payments/h$d;

    .line 179
    .line 180
    iget-object v4, p1, Lcom/yelp/android/ag/r5;->a:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v5, Lcom/yelp/android/payments/PaymentType;->CC:Lcom/yelp/android/payments/PaymentType;

    .line 183
    .line 184
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/payments/h$d;-><init>(Ljava/lang/String;Lcom/yelp/android/payments/PaymentType;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Lcom/yelp/android/y52/a;->onNext(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    new-instance v2, Lcom/yelp/android/og1/a;

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    invoke-direct {v2, v3, v0, p1}, Lcom/yelp/android/og1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v2}, Lcom/yelp/android/payments/f;->c(Lcom/yelp/android/i72/l;)V

    .line 197
    .line 198
    .line 199
    const-string p1, "credit_card_success"

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lcom/yelp/android/tf1/c;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p1, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Lcom/yelp/android/tf1/c;->f(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v3

    .line 217
    :cond_8
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m3;->a:Lcom/yelp/android/v8/c;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/vy0/v;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vy0/v;->j:Lcom/yelp/android/m72/c;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/vy0/v;->m:[Lcom/yelp/android/q72/k;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget-object v2, v2, v3

    .line 11
    .line 12
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, v0, v2, v3}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
