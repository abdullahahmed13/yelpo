.class public final synthetic Lcom/yelp/android/bc0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/bc0/b;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bc0/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bc0/b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/bc0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bc0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bc0/b;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/x0;

    .line 15
    .line 16
    const-string v2, "$this$DisposableEffect"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lcom/yelp/android/wt0/k;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/yelp/android/wt0/k;-><init>(Lcom/yelp/android/i72/a;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/bc0/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/bc0/b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 41
    .line 42
    const-string v2, "$this$layout"

    .line 43
    .line 44
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x0

    .line 52
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    add-int/lit8 v4, v2, 0x1

    .line 63
    .line 64
    if-ltz v2, :cond_1

    .line 65
    .line 66
    check-cast v3, Lcom/yelp/android/y4/x1;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    iget-object v5, v2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v2, v2, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {p1, v3, v5, v2, v6}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 92
    .line 93
    .line 94
    move v2, v4

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    throw p1

    .line 101
    :cond_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/bc0/b;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/bc0/b;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lcom/yelp/android/model/deals/network/a;

    .line 111
    .line 112
    check-cast p1, Ljava/util/List;

    .line 113
    .line 114
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->o:Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lcom/yelp/android/model/deals/network/a;

    .line 131
    .line 132
    iget-object v4, v1, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v5, v3, Lcom/yelp/android/d81/k;->e:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    iget-object v4, v3, Lcom/yelp/android/d81/k;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v5, 0x1

    .line 149
    if-ne v4, v5, :cond_4

    .line 150
    .line 151
    sget-object v4, Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;->DealRedeemRequest:Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->h(Lcom/yelp/android/model/deals/network/a;)I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;->X5(Lcom/yelp/android/businesspage/ui/newbizpage/offers/enums/OffersRequestType;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    new-instance v4, Lcom/yelp/android/bc0/e;

    .line 162
    .line 163
    invoke-direct {v4, v0}, Lcom/yelp/android/bc0/e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;->e(Lcom/yelp/android/model/deals/network/a;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d$a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const/4 p1, 0x0

    .line 171
    return-object p1

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
