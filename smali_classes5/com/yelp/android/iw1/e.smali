.class public final Lcom/yelp/android/iw1/e;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/transaction/ui/checkout/b;

.field public final synthetic c:Lcom/yelp/android/j72/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j72/e0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;Lcom/yelp/android/j72/e0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iw1/e;->c:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/iw1/e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/iw1/e;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/yelp/android/iw1/e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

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
    sget-object v2, Lcom/yelp/android/cw1/b;->e:Lcom/yelp/android/e22/b;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->h1(Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/transaction/ui/checkout/b;->W0(Ljava/lang/Throwable;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v1, v3, v2}, Lcom/yelp/android/jw1/n;->J6(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 29
    .line 30
    check-cast v1, Lcom/yelp/android/ba1/i;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iput-boolean v2, v1, Lcom/yelp/android/ba1/u;->m:Z

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/iw1/e;->c:Lcom/yelp/android/j72/e0;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const-string v2, "remove_item"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->S0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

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
    iget-object v0, p0, Lcom/yelp/android/iw1/e;->b:Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/iw1/e;->c:Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 19
    .line 20
    const-string v3, "deletedItemId"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 31
    .line 32
    check-cast v4, Lcom/yelp/android/ba1/i;

    .line 33
    .line 34
    iget-object v5, v4, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    iget-object v7, v5, Lcom/yelp/android/ba1/u;->b:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v7, v6

    .line 43
    :goto_0
    const-string v8, "business_id"

    .line 44
    .line 45
    invoke-virtual {v3, v8, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v7, v5, Lcom/yelp/android/ba1/u;->a:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v7, v6

    .line 54
    :goto_1
    const-string v8, "cart_id"

    .line 55
    .line 56
    invoke-virtual {v3, v8, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string v7, "item_id"

    .line 60
    .line 61
    invoke-virtual {v3, v7, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/checkout/b;->I:Lcom/yelp/android/kc1/o;

    .line 65
    .line 66
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->NativeOrderingOrderSummaryItemRemovedFromCart:Lcom/yelp/android/analytics/iris/EventIri;

    .line 67
    .line 68
    invoke-virtual {v1, v7, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x0

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 85
    .line 86
    iget-object v1, v4, Lcom/yelp/android/ba1/i;->a:Lcom/yelp/android/ba1/h;

    .line 87
    .line 88
    iget-boolean v1, v1, Lcom/yelp/android/ba1/h;->j:Z

    .line 89
    .line 90
    invoke-interface {v2, v3, v1, v6}, Lcom/yelp/android/jw1/n;->x3(ZZLcom/yelp/android/apis/mobileapi/models/PlatformConfirmation;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    check-cast v2, Lcom/yelp/android/jw1/n;

    .line 95
    .line 96
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->B2()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2}, Lcom/yelp/android/jw1/n;->hideLoadingDialog()V

    .line 106
    .line 107
    .line 108
    if-eqz v5, :cond_3

    .line 109
    .line 110
    iput-boolean v3, v5, Lcom/yelp/android/ba1/u;->m:Z

    .line 111
    .line 112
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->v:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lcom/yelp/android/vv1/c;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/yelp/android/iw1/e;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v1, v2, v3}, Lcom/yelp/android/vv1/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    iget-object v1, v0, Lcom/yelp/android/iw1/a;->u:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/vv1/a;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->I0()Lcom/yelp/android/model/bizpage/network/a;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 147
    .line 148
    const-string v3, "getId(...)"

    .line 149
    .line 150
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v0, v0, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/e;->i:Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 162
    .line 163
    const-string v3, "apiString"

    .line 164
    .line 165
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p0, Lcom/yelp/android/iw1/e;->e:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v1, v2, v0, p1, v3}, Lcom/yelp/android/vv1/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method
