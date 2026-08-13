.class public final Lcom/yelp/android/j22/x;
.super Ljava/lang/Object;
.source "YelpExceptionUtils.kt"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p0, v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yelp/android/util/exceptions/YelpIOException;->getMessageResource()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne p0, v0, :cond_2

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/pd1/b;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p0, Lcom/yelp/android/pd1/b;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0
.end method
