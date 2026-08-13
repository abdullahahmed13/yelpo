.class public final Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$b;
.super Ljava/lang/Object;
.source "ActivityUsedDealsAndOffers.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    .line 1
    instance-of v0, p1, Lcom/yelp/android/model/deals/network/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    :cond_0
    instance-of v1, p2, Lcom/yelp/android/model/deals/network/a;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    instance-of v2, p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p2, "Only YelpDeals and Offers can be compared here"

    .line 21
    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_2
    :goto_0
    const-wide/16 v2, 0x3e8

    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    move-object v6, p2

    .line 33
    check-cast v6, Lcom/yelp/android/model/deals/network/a;

    .line 34
    .line 35
    sget-object v7, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-wide v6, v6, Lcom/yelp/android/d81/f;->k:J

    .line 42
    .line 43
    cmp-long v8, v6, v4

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    move-wide v6, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    mul-long/2addr v6, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move-object v6, p2

    .line 52
    check-cast v6, Lcom/yelp/android/model/deals/network/Offer;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    :goto_1
    if-eqz v0, :cond_6

    .line 63
    .line 64
    move-object v8, p1

    .line 65
    check-cast v8, Lcom/yelp/android/model/deals/network/a;

    .line 66
    .line 67
    sget-object v9, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-wide v8, v8, Lcom/yelp/android/d81/f;->k:J

    .line 74
    .line 75
    cmp-long v10, v8, v4

    .line 76
    .line 77
    if-nez v10, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    mul-long v4, v8, v2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/yelp/android/model/deals/network/Offer;

    .line 85
    .line 86
    iget-object v2, v2, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    :goto_2
    sub-long/2addr v6, v4

    .line 95
    const-wide/16 v2, 0x0

    .line 96
    .line 97
    cmp-long v4, v6, v2

    .line 98
    .line 99
    if-nez v4, :cond_9

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    move-object v4, p2

    .line 104
    check-cast v4, Lcom/yelp/android/model/deals/network/a;

    .line 105
    .line 106
    sget-object v5, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move-object v4, p2

    .line 116
    check-cast v4, Lcom/yelp/android/model/deals/network/Offer;

    .line 117
    .line 118
    iget-object v4, v4, Lcom/yelp/android/model/deals/network/b;->f:Ljava/lang/String;

    .line 119
    .line 120
    :goto_3
    if-eqz v0, :cond_8

    .line 121
    .line 122
    move-object v5, p1

    .line 123
    check-cast v5, Lcom/yelp/android/model/deals/network/a;

    .line 124
    .line 125
    sget-object v6, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 126
    .line 127
    invoke-virtual {v5, v6}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v5, v5, Lcom/yelp/android/d81/f;->g:Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_8
    move-object v5, p1

    .line 135
    check-cast v5, Lcom/yelp/android/model/deals/network/Offer;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/yelp/android/model/deals/network/b;->f:Ljava/lang/String;

    .line 138
    .line 139
    :goto_4
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v6, v4

    .line 144
    :cond_9
    cmp-long v2, v6, v2

    .line 145
    .line 146
    if-nez v2, :cond_c

    .line 147
    .line 148
    if-eqz v1, :cond_a

    .line 149
    .line 150
    check-cast p2, Lcom/yelp/android/model/deals/network/a;

    .line 151
    .line 152
    sget-object v1, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    check-cast p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 164
    .line 165
    :goto_5
    if-eqz v0, :cond_b

    .line 166
    .line 167
    check-cast p1, Lcom/yelp/android/model/deals/network/a;

    .line 168
    .line 169
    sget-object v0, Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;->REDEEMED:Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/deals/network/a;->e(Lcom/yelp/android/model/deals/network/DealPurchase$PurchaseStatus;)Lcom/yelp/android/model/deals/network/DealPurchase;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/yelp/android/d81/f;->a:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_b
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 181
    .line 182
    :goto_6
    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-long v6, p1

    .line 187
    :cond_c
    long-to-int p1, v6

    .line 188
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lcom/yelp/android/ui/activities/deals/ActivityUsedDealsAndOffers$b;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method
