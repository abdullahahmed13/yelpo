.class public final Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;
.super Ljava/lang/Object;
.source "LegacyConsumerErrorType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/d71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->a(Ljava/lang/Throwable;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static c(Lcom/yelp/android/g22/a;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "yelpErrorType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissionChecker"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->NOT_CONNECTED_TO_INTERNET:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 19
    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_CONNECTION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object p1, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 26
    .line 27
    if-ne p0, p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    sget-object p1, Lcom/yelp/android/utils/YelpConsumerErrorType;->CHECK_IN_NO_LOCATION:Lcom/yelp/android/utils/YelpConsumerErrorType;

    .line 48
    .line 49
    if-ne p0, p1, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_5
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESOURCE_NOT_FOUND:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 70
    .line 71
    if-ne p0, p1, :cond_6

    .line 72
    .line 73
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_MAINTENANCE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 77
    .line 78
    if-ne p0, p1, :cond_7

    .line 79
    .line 80
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_7
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->SERVER_RESPONSE:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 84
    .line 85
    if-ne p0, p1, :cond_8

    .line 86
    .line 87
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_8
    sget-object p1, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->ACCOUNT_UNCONFIRMED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 91
    .line 92
    if-ne p0, p1, :cond_9

    .line 93
    .line 94
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->UNCONFIRMED_ACCOUNT:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_9
    sget-object p1, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->COUNTRY_NOT_SUPPORTED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 98
    .line 99
    if-ne p0, p1, :cond_a

    .line 100
    .line 101
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_COUNTRY_SUPPORT:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_a
    const/4 p0, 0x0

    .line 105
    return-object p0
.end method

.method public static d(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "permissionChecker"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->c(Lcom/yelp/android/g22/a;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_3

    .line 18
    .line 19
    instance-of p1, p0, Lcom/yelp/android/exceptions/ApiException;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    check-cast p0, Lcom/yelp/android/exceptions/ApiException;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 26
    .line 27
    invoke-static {}, Lcom/yelp/android/appdata/BaseYelpApplication;->c()Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/yelp/android/ay/r;->f(Landroid/content/Context;Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Lcom/yelp/android/utils/ApiResultCode;->BAD_LOCATION:Lcom/yelp/android/utils/ApiResultCode;

    .line 41
    .line 42
    if-eq p0, p1, :cond_1

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/utils/ApiResultCode;->MISSING_PARAMETER:Lcom/yelp/android/utils/ApiResultCode;

    .line 45
    .line 46
    if-ne p0, p1, :cond_2

    .line 47
    .line 48
    :cond_1
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    sget-object p0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->setTextId(I)V

    .line 58
    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;
    .locals 1
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "permissionChecker"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/pd1/b;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/util/exceptions/YelpException;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "null cannot be cast to non-null type com.yelp.android.util.exceptions.YelpException"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    instance-of p2, p2, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "null cannot be cast to non-null type com.yelp.android.util.exceptions.YelpIOException"

    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/pd1/k;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->TIMEOUT_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    instance-of p2, p1, Lcom/yelp/android/pd1/j;

    .line 69
    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    instance-of p2, p1, Lcom/yelp/android/pd1/d;

    .line 76
    .line 77
    if-eqz p2, :cond_5

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_5
    instance-of p2, p1, Lcom/yelp/android/pd1/a;

    .line 83
    .line 84
    if-eqz p2, :cond_6

    .line 85
    .line 86
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    instance-of p1, p1, Lcom/yelp/android/pd1/c;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_7
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 100
    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 106
    .line 107
    invoke-static {p0, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :cond_9
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 117
    .line 118
    invoke-static {p1, p2}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->d(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/d71/b;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1

    .line 123
    :cond_a
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 124
    .line 125
    return-object p1
.end method
