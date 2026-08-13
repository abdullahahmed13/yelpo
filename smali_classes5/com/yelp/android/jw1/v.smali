.class public final synthetic Lcom/yelp/android/jw1/v;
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
    iput p2, p0, Lcom/yelp/android/jw1/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/jw1/v;->b:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/jw1/v;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/jw1/v;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lcom/yelp/android/l2/u0;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/j2/n2;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    iget v2, v2, Lcom/yelp/android/l2/u0;->e:I

    .line 28
    .line 29
    invoke-interface {p1, v2}, Lcom/yelp/android/j2/n2;->a(I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    invoke-static {v0, v3, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-static {v0, v3, v1}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    check-cast v2, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/gw1/a;

    .line 48
    .line 49
    const-string v0, "response"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lcom/yelp/android/gw1/a;->a:Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/gw1/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/payments/f;->a:Lcom/yelp/android/y52/a;

    .line 68
    .line 69
    sput-object p1, Lcom/yelp/android/payments/f;->f:Ljava/util/List;

    .line 70
    .line 71
    :cond_1
    iget-boolean p1, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->a:Z

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    iget-object p1, v2, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 77
    .line 78
    const v4, 0x7f130f62

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-nez p1, :cond_6

    .line 87
    .line 88
    const-string p1, ""

    .line 89
    .line 90
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->m1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 97
    .line 98
    iget-object v4, v2, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 99
    .line 100
    check-cast v4, Lcom/yelp/android/ba1/i;

    .line 101
    .line 102
    iget-object v4, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 103
    .line 104
    iget-boolean v4, v4, Lcom/yelp/android/ba1/h;->k:Z

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    iget-object v1, v2, Lcom/yelp/android/iw1/a;->h:Lcom/yelp/android/cz/e;

    .line 109
    .line 110
    iget-object v4, v2, Lcom/yelp/android/iw1/a;->j:Lcom/yelp/android/pv0/l;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/yelp/android/pv0/l;->h()Lcom/yelp/android/m52/k;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v5, Lcom/yelp/android/iw1/f;

    .line 117
    .line 118
    invoke-direct {v5, v2}, Lcom/yelp/android/iw1/f;-><init>(Lcom/yelp/android/iw1/a;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1, v4, v5}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v2, v0}, Lcom/yelp/android/transaction/ui/checkout/b;->Y0(Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    iget-object v2, v2, Lcom/yelp/android/transaction/ui/checkout/b;->Q:Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;

    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    iput-object v4, v2, Lcom/yelp/android/transaction/ui/checkout/CartLineItemGroupComponent;->f:Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-string p1, "cartLineItemGroupComponent"

    .line 146
    .line 147
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :cond_5
    :goto_1
    check-cast p1, Lcom/yelp/android/jw1/n;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/CheckoutOrderV2;->k:Ljava/lang/Double;

    .line 154
    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v1, "$%.2f"

    .line 164
    .line 165
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p1, v0}, Lcom/yelp/android/jw1/n;->E0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 179
    .line 180
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
