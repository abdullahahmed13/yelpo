.class public final Lcom/yelp/android/od1/a;
.super Ljava/lang/Object;
.source "ErrorHandlingInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 19
    .line 20
    const-string v1, "requestUrl"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "mobile-api"

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "code"

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v3, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 61
    .line 62
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :goto_1
    move-object v1, v0

    .line 70
    goto :goto_2

    .line 71
    :catch_0
    sget v0, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->b(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    throw v1

    .line 84
    :cond_4
    :goto_3
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->Companion:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;

    .line 85
    .line 86
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;->a(I)Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->BAD_REQUEST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 98
    .line 99
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->toIOException()Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    throw p1
.end method
