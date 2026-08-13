.class public final Lcom/yelp/android/network/util/a;
.super Ljava/lang/Object;
.source "SessionTokenErrorHandlingUtil.kt"


# direct methods
.method public static final a(Lcom/yelp/android/util/exceptions/YelpException;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget-object v2, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->getMessageResource()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    instance-of v0, p0, Lcom/yelp/android/exceptions/ApiException;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    check-cast p0, Lcom/yelp/android/exceptions/ApiException;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_CREDENTIALS:Lcom/yelp/android/utils/ApiResultCode;

    .line 62
    .line 63
    if-eq p0, v0, :cond_1

    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static final b(Lcom/yelp/android/pd1/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    instance-of v1, v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/yelp/android/network/util/a;->c(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lcom/yelp/android/network/util/a;->c(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final c(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "Message"

    .line 9
    .line 10
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "instance(...)"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lcom/yelp/android/util/exceptions/YelpException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, " - "

    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Lcom/yelp/android/r0/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    new-instance v1, Lcom/yelp/android/network/util/SessionTokenException;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/network/util/SessionTokenException;-><init>(Lcom/yelp/android/util/exceptions/YelpException;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lcom/yelp/android/nd1/c;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/yelp/android/nd1/c;-><init>(Ljava/util/LinkedHashMap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/ji/n;->a()Lcom/yelp/android/ji/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v1, p0}, Lcom/yelp/android/ji/q;->e(Ljava/lang/Throwable;Lcom/yelp/android/ji/s2;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method
