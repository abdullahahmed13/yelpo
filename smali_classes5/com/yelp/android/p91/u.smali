.class public final Lcom/yelp/android/p91/u;
.super Lcom/yelp/android/c71/a;
.source "QuoteWithTextMessageModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/h;->a:Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage$PaymentFrequency;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, v2, Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage$PaymentFrequency;->apiString:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/model/messaging/network/v2/h;->b:Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage$QuoteType;

    .line 20
    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iget-object v0, v3, Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage$QuoteType;->apiString:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    iget-object v3, p0, Lcom/yelp/android/model/messaging/network/v2/h;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/yelp/android/model/messaging/network/v2/h;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, p0, Lcom/yelp/android/model/messaging/network/v2/h;->e:I

    .line 35
    .line 36
    iget v6, p0, Lcom/yelp/android/model/messaging/network/v2/h;->f:I

    .line 37
    .line 38
    iget p0, p0, Lcom/yelp/android/model/messaging/network/v2/h;->g:I

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/yelp/android/model/messaging/app/c;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lcom/yelp/android/model/messaging/app/c;->a:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$PaymentFrequency;

    .line 44
    .line 45
    iput-object v0, v1, Lcom/yelp/android/model/messaging/app/c;->b:Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage$QuoteType;

    .line 46
    .line 47
    iput-object v3, v1, Lcom/yelp/android/model/messaging/app/c;->c:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v4, v1, Lcom/yelp/android/model/messaging/app/c;->d:Ljava/lang/String;

    .line 50
    .line 51
    iput v5, v1, Lcom/yelp/android/model/messaging/app/c;->e:I

    .line 52
    .line 53
    iput v6, v1, Lcom/yelp/android/model/messaging/app/c;->f:I

    .line 54
    .line 55
    iput p0, v1, Lcom/yelp/android/model/messaging/app/c;->g:I

    .line 56
    .line 57
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/u;->d(Lcom/yelp/android/model/messaging/network/v2/QuoteWithTextMessage;)Lcom/yelp/android/model/messaging/app/QuoteWithTextMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
