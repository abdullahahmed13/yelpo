.class public final Lcom/yelp/android/p91/r;
.super Lcom/yelp/android/c71/a;
.source "QuoteAvailabilityUserConfirmationMessageModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;",
        "Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public static d(Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    new-instance v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/f;->b:Lcom/yelp/android/s91/u;

    .line 7
    .line 8
    const-string v3, "getConfirmedQuoteAvailabilityRange(...)"

    .line 9
    .line 10
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v3, v2

    .line 14
    new-instance v2, Lcom/yelp/android/l91/x;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/yelp/android/s91/y0;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v5, "getAvailabilityType(...)"

    .line 19
    .line 20
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, Lcom/yelp/android/s91/y0;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "getId(...)"

    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget v6, v3, Lcom/yelp/android/s91/y0;->c:I

    .line 31
    .line 32
    iget v3, v3, Lcom/yelp/android/s91/y0;->d:I

    .line 33
    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/yelp/android/l91/x;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/yelp/android/model/messaging/network/v2/f;->c:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 42
    .line 43
    const-string v4, "getQuoteType(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/yelp/android/model/messaging/network/v2/f;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string v5, "getUserDisplayName(...)"

    .line 59
    .line 60
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/yelp/android/model/messaging/network/v2/f;->a:Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_0
    move-object v5, v0

    .line 76
    iget-object v6, p0, Lcom/yelp/android/model/messaging/network/v2/f;->e:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, p0, Lcom/yelp/android/model/messaging/network/v2/f;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;-><init>(Lcom/yelp/android/l91/x;Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;Ljava/lang/String;Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/p91/r;->d(Lcom/yelp/android/model/messaging/network/v2/QuoteAvailabilityUserConfirmationMessage;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
