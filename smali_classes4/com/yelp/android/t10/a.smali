.class public final synthetic Lcom/yelp/android/t10/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "display_text"

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, "code"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sparse-switch v1, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_0
    const-string v1, "INVALID_ZIPCODE"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->ZIP_CODE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_1
    const-string v1, "INVALID_ADDRESS"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->STREET_ADDRESS:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_2
    const-string v1, "INVALID_STATE"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->STATE:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v1, "INVALID_CITY"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->CITY:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->NOT_FOUND:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 95
    .line 96
    :goto_1
    new-instance v1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;

    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->NOT_FOUND:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_6
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;

    .line 111
    .line 112
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;->NOT_FOUND:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;

    .line 113
    .line 114
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/h$a;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressErrorCode;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    nop

    .line 119
    :sswitch_data_0
    .sparse-switch
        -0x54b9252d -> :sswitch_3
        -0x41854ff7 -> :sswitch_2
        0x373a856c -> :sswitch_1
        0x6ae0f606 -> :sswitch_0
    .end sparse-switch
.end method
