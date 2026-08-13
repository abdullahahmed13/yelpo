.class public final Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;
.super Ljava/lang/Object;
.source "MyListsErrorType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/Throwable;)Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;->b(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;->NO_CONNECTION:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;->GENERIC:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 16
    .line 17
    return-object p0
.end method

.method public static b(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpIOException;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->a:Lcom/yelp/android/g22/a;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    instance-of v0, p0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcom/yelp/android/util/exceptions/YelpException;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;->CANNOT_CONNECT_TO_HOST:Lcom/yelp/android/util/exceptions/YelpNetworkErrorType;

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/yelp/android/collection/mylists/enums/MyListsErrorType$a;->b(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
