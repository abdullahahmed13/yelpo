.class public final Lcom/yelp/android/consumer/featurelib/chat/extensions/a;
.super Ljava/lang/Object;
.source "LocationWrapperExtension.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ch0/b;)Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->isDeviceLocation()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/location/Location;->getAccuracy()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v5, v5

    .line 36
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    double-to-float p0, v6

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v3, v4, v5, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v2, v1

    .line 56
    :cond_0
    if-eqz v2, :cond_1

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_1
    new-instance p0, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;->GPS_LOCATION:Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;-><init>(Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;Lcom/yelp/android/consumer/core/locationmodels/LocationSource;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/ch0/b;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;

    .line 74
    .line 75
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationNode;-><init>(Lcom/yelp/android/consumer/featurelib/chat/datarepo/ChatLocationCoordinatesNode;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_3
    if-eqz v2, :cond_4

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_4
    new-instance p0, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;

    .line 83
    .line 84
    sget-object v1, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;->INFERRED_LOCATION:Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;

    .line 85
    .line 86
    invoke-direct {p0, v1, v0}, Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException;-><init>(Lcom/yelp/android/consumer/featurelib/chat/extensions/NoLocationException$NoLocationExceptionType;Lcom/yelp/android/consumer/core/locationmodels/LocationSource;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
