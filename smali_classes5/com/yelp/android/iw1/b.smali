.class public final Lcom/yelp/android/iw1/b;
.super Lcom/yelp/android/z52/a;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/z52/a<",
        "Lcom/yelp/android/ba1/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/iw1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iw1/a<",
            "Lcom/yelp/android/az/b;",
            "Lcom/yelp/android/az/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/checkout/b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/b;->b:Lcom/yelp/android/iw1/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/iw1/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/iw1/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/z52/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iw1/b;->b:Lcom/yelp/android/iw1/a;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/jw1/n;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->B2()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/jw1/n;->disableLoading()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 17
    .line 18
    check-cast v2, Lcom/yelp/android/ba1/i;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/ba1/u;->i:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iput-object v3, v1, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    iput-boolean v3, v2, Lcom/yelp/android/ba1/u;->m:Z

    .line 48
    .line 49
    :cond_1
    iget-object v4, v1, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 56
    .line 57
    iget-object v5, v2, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "getTimezone(...)"

    .line 60
    .line 61
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->p()Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const-string v2, "clone(...)"

    .line 77
    .line 78
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v8, v2, Lcom/yelp/android/ba1/f2;->g:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "getId(...)"

    .line 88
    .line 89
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/iw1/b;->c:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/yelp/android/iw1/b;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/iw1/a;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/z42/b;Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/lang/String;)Lcom/yelp/android/z42/b;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v1, Lcom/yelp/android/iw1/a;->A:Lcom/yelp/android/z42/b;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v2, v2, Lcom/yelp/android/ba1/f2;->d:Ljava/util/List;

    .line 107
    .line 108
    const-string v3, "getItems(...)"

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    check-cast v2, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/yelp/android/transaction/ui/checkout/b;->j1()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    iget-object v3, v1, Lcom/yelp/android/transaction/ui/checkout/b;->H:Lcom/yelp/android/util/a;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v2, v4, :cond_2

    .line 134
    .line 135
    const v2, 0x7f131335

    .line 136
    .line 137
    .line 138
    invoke-interface {v3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    const v2, 0x7f131336

    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :goto_1
    iget-object v1, v1, Lcom/yelp/android/transaction/ui/checkout/b;->L0:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->i(Ljava/util/List;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/jw1/n;->k7(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/iw1/b;->b:Lcom/yelp/android/iw1/a;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/ba1/i;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Lcom/yelp/android/ba1/u;->m:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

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
    iget-object v0, p0, Lcom/yelp/android/iw1/b;->b:Lcom/yelp/android/iw1/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 18
    .line 19
    check-cast p1, Lcom/yelp/android/ba1/i;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ba1/i;->b:Lcom/yelp/android/ba1/u;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p1, Lcom/yelp/android/ba1/u;->m:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method
