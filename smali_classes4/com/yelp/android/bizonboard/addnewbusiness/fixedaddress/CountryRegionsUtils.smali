.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils;
.super Ljava/lang/Object;
.source "CountryRegionsUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;,
        Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "countryCode"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Ljava/util/Locale;->CANADA:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->valueOf(Ljava/lang/String;)Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$CanadaProvinces;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->valueOf(Ljava/lang/String;)Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/CountryRegionsUtils$UsaStates;->getValue()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-object p0

    .line 53
    :cond_1
    return-object p1

    .line 54
    :goto_0
    const-string p1, "CountryRegionsUtils"

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p1, v1, p0}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    :cond_2
    return-object v0
.end method
