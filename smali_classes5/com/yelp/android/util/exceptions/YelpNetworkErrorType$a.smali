.class public final Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;
.super Ljava/lang/Object;
.source "YelpNetworkErrorType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(I)Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x12c

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x190

    .line 11
    .line 12
    if-eq p0, v0, :cond_7

    .line 13
    .line 14
    const/16 v0, 0x191

    .line 15
    .line 16
    if-eq p0, v0, :cond_6

    .line 17
    .line 18
    const/16 v0, 0x193

    .line 19
    .line 20
    if-eq p0, v0, :cond_5

    .line 21
    .line 22
    const/16 v0, 0x194

    .line 23
    .line 24
    if-eq p0, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x198

    .line 27
    .line 28
    if-eq p0, v0, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x1ad

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x1f4

    .line 35
    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    packed-switch p0, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_2
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->RATE_LIMITED:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_4
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_7
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
