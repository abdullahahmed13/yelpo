.class public final Lcom/yelp/android/exceptions/ApiExceptionV2$a;
.super Ljava/lang/Object;
.source "ApiExceptionV2.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/exceptions/ApiExceptionV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->Companion:Lcom/yelp/android/utils/ApiResultCode$a;

    .line 18
    .line 19
    check-cast p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v0, "errorType"

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/utils/ApiResultCode;->getEntries()Lcom/yelp/android/b72/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/utils/ApiResultCode;->getYelpErrorType()Lcom/yelp/android/g22/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_0
    check-cast v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 69
    .line 70
    :cond_3
    new-instance p0, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, p0}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->b(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_4
    sget-object p0, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 81
    .line 82
    new-instance v0, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->b(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static b(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;-><init>(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->Companion:Lcom/yelp/android/utils/ApiResultCode$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/utils/ApiResultCode;->getEntries()Lcom/yelp/android/b72/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yelp/android/utils/ApiResultCode;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/utils/ApiResultCode;->getStringCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    check-cast v1, Lcom/yelp/android/utils/ApiResultCode;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->UNKNOWN:Lcom/yelp/android/utils/ApiResultCode;

    .line 44
    .line 45
    :cond_2
    invoke-static {v1, p1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->b(Lcom/yelp/android/utils/ApiResultCode;Lorg/json/JSONObject;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
