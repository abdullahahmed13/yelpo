.class public final Lcom/yelp/android/xa1/a;
.super Lcom/yelp/android/c71/a;
.source "ReservationAvailableTimeV3ModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/apis/mobileapi/models/AvailableTime;",
        "Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTimeV3;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
