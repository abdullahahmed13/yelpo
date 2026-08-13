.class public final Lcom/yelp/android/p91/t;
.super Lcom/yelp/android/c71/a;
.source "QuoteWithAvailabilityV2MessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/l91/z;",
        "Lcom/yelp/android/s91/w;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/s91/w;)Lcom/yelp/android/l91/z;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/l91/z;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/s91/a1;->a:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote;

    .line 7
    .line 8
    const-string v3, "getProjectQuote(...)"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lcom/yelp/android/model/messaging/app/ProjectQuote;

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->d:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$QuoteType;

    .line 16
    .line 17
    const-string v5, "getQuoteType(...)"

    .line 18
    .line 19
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->c:Lcom/yelp/android/s91/s;

    .line 31
    .line 32
    const-string v6, "getAvailability(...)"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lcom/yelp/android/l91/v;

    .line 38
    .line 39
    iget-object v7, v3, Lcom/yelp/android/s91/w0;->a:Ljava/util/List;

    .line 40
    .line 41
    const-string v8, "getAvailabilities(...)"

    .line 42
    .line 43
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v7, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v9, 0xa

    .line 51
    .line 52
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_0

    .line 68
    .line 69
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Lcom/yelp/android/s91/u;

    .line 74
    .line 75
    new-instance v10, Lcom/yelp/android/l91/x;

    .line 76
    .line 77
    iget-object v11, v9, Lcom/yelp/android/s91/y0;->a:Ljava/lang/String;

    .line 78
    .line 79
    const-string v12, "getAvailabilityType(...)"

    .line 80
    .line 81
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v12, v9, Lcom/yelp/android/s91/y0;->b:Ljava/lang/String;

    .line 85
    .line 86
    const-string v13, "getId(...)"

    .line 87
    .line 88
    invoke-static {v12, v13}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget v13, v9, Lcom/yelp/android/s91/y0;->c:I

    .line 92
    .line 93
    iget v9, v9, Lcom/yelp/android/s91/y0;->d:I

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-direct {v10, v11, v12, v13, v9}, Lcom/yelp/android/l91/x;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object v3, v3, Lcom/yelp/android/s91/w0;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v6, v8, v3}, Lcom/yelp/android/l91/v;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v2, Lcom/yelp/android/model/messaging/network/v2/e;->f:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v8, v2, Lcom/yelp/android/model/messaging/network/v2/e;->e:Ljava/lang/String;

    .line 114
    .line 115
    iget v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->h:I

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    iget v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->j:I

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    iget-object v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->a:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$MeetingPlace;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v11, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object v11, v0

    .line 142
    :goto_1
    iget v3, v2, Lcom/yelp/android/model/messaging/network/v2/e;->i:I

    .line 143
    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-object v13, v2, Lcom/yelp/android/model/messaging/network/v2/e;->g:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v2, v2, Lcom/yelp/android/model/messaging/network/v2/e;->b:Lcom/yelp/android/model/messaging/network/v2/ProjectQuote$PaymentFrequency;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_2
    move-object v14, v0

    .line 163
    invoke-direct/range {v4 .. v14}, Lcom/yelp/android/model/messaging/app/ProjectQuote;-><init>(Lcom/yelp/android/model/messaging/app/ProjectQuote$QuoteType;Lcom/yelp/android/l91/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/messaging/app/ProjectQuote$MeetingPlace;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/model/messaging/app/ProjectQuote$PaymentFrequency;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/yelp/android/s91/a1;->b:Ljava/lang/String;

    .line 167
    .line 168
    const-string v2, "getText(...)"

    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/yelp/android/s91/a1;->c:Ljava/lang/String;

    .line 174
    .line 175
    const-string v2, "getUserDisplayName(...)"

    .line 176
    .line 177
    invoke-static {p0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v4, v0, p0}, Lcom/yelp/android/l91/z;-><init>(Lcom/yelp/android/model/messaging/app/ProjectQuote;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/s91/w;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/t;->d(Lcom/yelp/android/s91/w;)Lcom/yelp/android/l91/z;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
