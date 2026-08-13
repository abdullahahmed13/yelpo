.class public final Lcom/yelp/android/iw1/k;
.super Lcom/yelp/android/t52/d;
.source "BaseOrderSummaryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/iw1/a$a;",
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


# direct methods
.method public constructor <init>(Lcom/yelp/android/iw1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iw1/a<",
            "Lcom/yelp/android/az/b;",
            "Lcom/yelp/android/az/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/iw1/k;->b:Lcom/yelp/android/iw1/a;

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
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iw1/k;->b:Lcom/yelp/android/iw1/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->f1(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/iw1/a$a;

    .line 2
    .line 3
    const-string v0, "orderDetails"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/iw1/a$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    const-string v1, "<set-?>"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/iw1/k;->b:Lcom/yelp/android/iw1/a;

    .line 16
    .line 17
    iput-object v0, v2, Lcom/yelp/android/iw1/a;->l:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/iw1/a$a;->b:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 20
    .line 21
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v3, v2, Lcom/yelp/android/iw1/a;->m:Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v3, v3, Lcom/yelp/android/model/ordering/app/i;->d:Lcom/yelp/android/ba1/s0;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/ba1/h2;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "getTimeZone(...)"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object v3, v2, Lcom/yelp/android/iw1/a;->n:Ljava/util/TimeZone;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/iw1/a$a;->c:Lcom/yelp/android/ba1/q0;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->o:Lcom/yelp/android/ba1/q0;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->K0()Lcom/yelp/android/model/ordering/app/OrderingMenuData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/yelp/android/model/ordering/app/i;->c:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/yelp/android/transaction/util/PlatformUtil;->g(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;Ljava/util/List;)Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->p:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/e;->d:Ljava/lang/String;

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_0
    sget-object v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;->j:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v3, ";\t"

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    array-length v3, p1

    .line 102
    const/4 v4, 0x2

    .line 103
    const/4 v5, 0x1

    .line 104
    const-string v6, "Apartment Number: "

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    if-ne v3, v4, :cond_1

    .line 108
    .line 109
    aget-object v3, p1, v7

    .line 110
    .line 111
    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aget-object p1, p1, v5

    .line 116
    .line 117
    const-string v4, "Special Instructions: "

    .line 118
    .line 119
    invoke-virtual {p1, v4, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;

    .line 124
    .line 125
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    array-length v3, p1

    .line 130
    if-ne v3, v5, :cond_2

    .line 131
    .line 132
    aget-object p1, p1, v7

    .line 133
    .line 134
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v3, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;

    .line 139
    .line 140
    invoke-direct {v3, p1, v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    new-instance p1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;

    .line 146
    .line 147
    invoke-direct {p1, v1, v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    move-object v1, p1

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    :goto_1
    new-instance p1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;

    .line 153
    .line 154
    invoke-direct {p1, v1, v1}, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :goto_2
    iget-object p1, v1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v3, "getApartmentNumber(...)"

    .line 161
    .line 162
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->q:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->r:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, v1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$b;->b:Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, "getSpecialInstructions(...)"

    .line 172
    .line 173
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->s:Ljava/lang/String;

    .line 177
    .line 178
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->t:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/yelp/android/iw1/a;->L0()Lcom/yelp/android/ba1/q0;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, Lcom/yelp/android/ba1/f2;->c:Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/e;->b:Ljava/lang/String;

    .line 187
    .line 188
    iput-object p1, v2, Lcom/yelp/android/iw1/a;->x:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, v0, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 191
    .line 192
    const-string v0, "<get-name>(...)"

    .line 193
    .line 194
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v2, Lcom/yelp/android/transaction/ui/checkout/b;

    .line 198
    .line 199
    invoke-virtual {v2, p1}, Lcom/yelp/android/transaction/ui/checkout/b;->g1(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
