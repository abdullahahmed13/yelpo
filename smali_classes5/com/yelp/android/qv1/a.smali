.class public final Lcom/yelp/android/qv1/a;
.super Ljava/lang/Object;
.source "NetworkErrorUtils.kt"


# direct methods
.method public static final a(Lcom/yelp/android/pd1/b;)Lcom/yelp/android/g22/a;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 15
    .line 16
    iget-object p0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/pd1/c;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/g22/b;->a:Lcom/yelp/android/g22/b;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->Companion:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;

    .line 26
    .line 27
    check-cast p0, Lcom/yelp/android/pd1/c;

    .line 28
    .line 29
    iget p0, p0, Lcom/yelp/android/pd1/c;->e:I

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType$a;->a(I)Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/pd1/k;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    instance-of v0, p0, Lcom/yelp/android/pd1/j;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    instance-of p0, p0, Lcom/yelp/android/pd1/d;

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    sget-object p0, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->INVALID_DATA:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/yelp/android/qv1/a;->a(Lcom/yelp/android/pd1/b;)Lcom/yelp/android/g22/a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x7f13005f

    .line 20
    .line 21
    .line 22
    :goto_0
    const-string v0, "getString(...)"

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
