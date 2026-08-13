.class public final Lcom/yelp/android/ca1/s;
.super Lcom/yelp/android/c71/a;
.source "FulfillmentInfoAppModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;",
        "Lcom/yelp/android/model/ordering/app/FulfillmentInfo;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/s;->d(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/model/ordering/app/FulfillmentInfo;)Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->f()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    :cond_1
    new-instance v2, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->m()Lcom/yelp/android/ba1/e0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    new-instance v0, Lcom/yelp/android/ea1/w;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/ba1/w1;->b()Lcom/yelp/android/ba1/j;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lcom/yelp/android/ca1/i;->d(Lcom/yelp/android/ba1/j;)Lcom/yelp/android/ea1/d;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3}, Lcom/yelp/android/ba1/w1;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v0, v4, v3}, Lcom/yelp/android/ea1/w;-><init>(Lcom/yelp/android/ea1/d;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->l()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->j()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->b()Lcom/yelp/android/ba1/y0;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-static {v7}, Lcom/yelp/android/ca1/w0;->d(Lcom/yelp/android/ba1/y0;)Lcom/yelp/android/ea1/j0;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->n()Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget-object v8, v8, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$Vertical;->apiString:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v8}, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$Vertical;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$Vertical;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {p1}, Lcom/yelp/android/model/ordering/app/e;->o()Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/yelp/android/model/ordering/app/FulfillmentInfo$VerticalOption;->apiString:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$VerticalOption;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$VerticalOption;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {v2}, Lcom/yelp/android/model/ordering/network/v2/b;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v2, Lcom/yelp/android/model/ordering/network/v2/b;->a:Lcom/yelp/android/ea1/w;

    .line 87
    .line 88
    iput-object v1, v2, Lcom/yelp/android/model/ordering/network/v2/b;->b:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v3, v2, Lcom/yelp/android/model/ordering/network/v2/b;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v4, v2, Lcom/yelp/android/model/ordering/network/v2/b;->d:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v5, v2, Lcom/yelp/android/model/ordering/network/v2/b;->e:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v6, v2, Lcom/yelp/android/model/ordering/network/v2/b;->f:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v7, v2, Lcom/yelp/android/model/ordering/network/v2/b;->g:Lcom/yelp/android/ea1/j0;

    .line 99
    .line 100
    iput-object v8, v2, Lcom/yelp/android/model/ordering/network/v2/b;->h:Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$Vertical;

    .line 101
    .line 102
    iput-object p1, v2, Lcom/yelp/android/model/ordering/network/v2/b;->i:Lcom/yelp/android/model/ordering/network/v2/FulfillmentInfo$VerticalOption;

    .line 103
    .line 104
    return-object v2
.end method
