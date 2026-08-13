.class public final synthetic Lcom/yelp/android/v10/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/v10/b$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v1, p1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p1, v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/v20/i$c;->a:Lcom/yelp/android/v20/i$c;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    sget-object p1, Lcom/yelp/android/v20/i$a;->a:Lcom/yelp/android/v20/i$a;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Lcom/yelp/android/v20/i$b;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/yelp/android/v20/i$b;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lcom/yelp/android/v20/i$c;->a:Lcom/yelp/android/v20/i$c;

    .line 55
    .line 56
    return-object p1
.end method
