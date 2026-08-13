.class public final Lcom/yelp/android/p91/s;
.super Lcom/yelp/android/c71/a;
.source "QuoteWithAvailabilityMessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage;",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;)Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->a:Lcom/yelp/android/s91/d;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    new-instance v3, Lcom/yelp/android/l91/d;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/yelp/android/s91/h0;->a:Ljava/util/List;

    .line 13
    .line 14
    const-string v5, "getAvailabilities(...)"

    .line 15
    .line 16
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v4, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    invoke-static {v4, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lcom/yelp/android/s91/r;

    .line 47
    .line 48
    new-instance v7, Lcom/yelp/android/l91/u;

    .line 49
    .line 50
    iget-object v8, v6, Lcom/yelp/android/s91/v0;->a:Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v9, v6, Lcom/yelp/android/s91/v0;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v6, v6, Lcom/yelp/android/s91/v0;->c:I

    .line 55
    .line 56
    invoke-direct {v7}, Lcom/yelp/android/l91/u;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v8, v7, Lcom/yelp/android/l91/l0;->a:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-object v9, v7, Lcom/yelp/android/l91/l0;->b:Ljava/lang/String;

    .line 62
    .line 63
    iput v6, v7, Lcom/yelp/android/l91/l0;->c:I

    .line 64
    .line 65
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/s91/h0;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v3}, Lcom/yelp/android/l91/d;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v3, Lcom/yelp/android/l91/d0;->a:Ljava/util/ArrayList;

    .line 75
    .line 76
    iput-object v2, v3, Lcom/yelp/android/l91/d0;->b:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v3, v0

    .line 80
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/g;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object v2, v2, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$PaymentFrequency;->apiString:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move-object v2, v0

    .line 92
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/model/messaging/network/v2/g;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v0, v4, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage$QuoteType;->apiString:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :cond_3
    iget-object v4, p0, Lcom/yelp/android/model/messaging/network/v2/g;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/yelp/android/model/messaging/network/v2/g;->e:Ljava/lang/String;

    .line 105
    .line 106
    iget v6, p0, Lcom/yelp/android/model/messaging/network/v2/g;->f:I

    .line 107
    .line 108
    iget v7, p0, Lcom/yelp/android/model/messaging/network/v2/g;->g:I

    .line 109
    .line 110
    iget p0, p0, Lcom/yelp/android/model/messaging/network/v2/g;->h:I

    .line 111
    .line 112
    invoke-direct {v1}, Lcom/yelp/android/model/messaging/app/b;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v1, Lcom/yelp/android/model/messaging/app/b;->a:Lcom/yelp/android/l91/d;

    .line 116
    .line 117
    iput-object v2, v1, Lcom/yelp/android/model/messaging/app/b;->b:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$PaymentFrequency;

    .line 118
    .line 119
    iput-object v0, v1, Lcom/yelp/android/model/messaging/app/b;->c:Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage$QuoteType;

    .line 120
    .line 121
    iput-object v4, v1, Lcom/yelp/android/model/messaging/app/b;->d:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v5, v1, Lcom/yelp/android/model/messaging/app/b;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput v6, v1, Lcom/yelp/android/model/messaging/app/b;->f:I

    .line 126
    .line 127
    iput v7, v1, Lcom/yelp/android/model/messaging/app/b;->g:I

    .line 128
    .line 129
    iput p0, v1, Lcom/yelp/android/model/messaging/app/b;->h:I

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/s;->d(Lcom/yelp/android/model/messaging/network/v2/QuoteWithAvailabilityMessage;)Lcom/yelp/android/model/messaging/app/QuoteWithAvailabilityMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
