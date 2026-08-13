.class public final Lcom/yelp/android/iw1/a$e;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/iw1/a;->O0(Lcom/yelp/android/ba1/e0;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/a$e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/a$e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 9
    .line 10
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/cw1/b;->d:Lcom/yelp/android/e22/b;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "update_fulfillment_info"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/ba1/q0;

    .line 2
    .line 3
    const-string v0, "cart"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/iw1/a$e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 29
    .line 30
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 33
    .line 34
    check-cast v1, Lcom/yelp/android/jw1/n;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/jw1/n;->hideLoadingDialog()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->T:Lcom/yelp/android/transaction/ui/checkout/d;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "checkoutTipComponent"

    .line 43
    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->R0()Lcom/yelp/android/jw1/f0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v2, Lcom/yelp/android/transaction/ui/checkout/d;->f:Lcom/yelp/android/jw1/f0;

    .line 51
    .line 52
    iget-object v2, v0, Lcom/yelp/android/transaction/ui/checkout/b;->T:Lcom/yelp/android/transaction/ui/checkout/d;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/e10/i;->v1()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 64
    .line 65
    const-string v4, "getTotal(...)"

    .line 66
    .line 67
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v5, 0x7f1306c0

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v5, v2}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    new-instance v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lcom/yelp/android/jw1/l;

    .line 95
    .line 96
    const v7, 0x7f131433

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v7}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v7, "getString(...)"

    .line 104
    .line 105
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v7, ""

    .line 112
    .line 113
    invoke-direct {v6, p1, v2, v7}, Lcom/yelp/android/jw1/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->W:Lcom/yelp/android/iw1/t;

    .line 120
    .line 121
    const-string v5, "checkoutTotalComponent"

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-object v6, v6, Lcom/yelp/android/ba1/f2;->j:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v6, p1, Lcom/yelp/android/iw1/t;->f:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->W:Lcom/yelp/android/iw1/t;

    .line 137
    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Lcom/yelp/android/jw1/n;->E0(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->H0()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_2
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3
.end method
