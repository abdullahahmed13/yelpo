.class public final synthetic Lcom/yelp/android/t10/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;->d:Lcom/yelp/android/exceptions/ApiException;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/utils/ApiResultCode;->INVALID_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/j20/e;

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getCountry(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v2, 0x7fb

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j20/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 48
    .line 49
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$d;-><init>(Ljava/util/List;Lcom/yelp/android/j20/e;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    sget-object p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$c;

    .line 54
    .line 55
    return-object p1
.end method
