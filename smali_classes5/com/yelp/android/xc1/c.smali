.class public final Lcom/yelp/android/xc1/c;
.super Lcom/yelp/android/kc1/v;
.source "VideoUploadRequest.kt"


# virtual methods
.method public final b(Lcom/yelp/android/ib2/a0;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p1, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 14
    .line 15
    new-instance v2, Lcom/yelp/android/pd1/c;

    .line 16
    .line 17
    invoke-direct {v2, p1, v1, v0}, Lcom/yelp/android/pd1/c;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v2

    .line 21
    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget v1, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move-object v1, v0

    .line 31
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/ib2/p;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_3
    if-eqz v1, :cond_5

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    const/16 v2, 0xc8

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v2, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :cond_5
    :goto_2
    invoke-super {p0, p1}, Lcom/yelp/android/kc1/v;->b(Lcom/yelp/android/ib2/a0;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method
