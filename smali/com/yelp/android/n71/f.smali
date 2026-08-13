.class public final Lcom/yelp/android/n71/f;
.super Lcom/yelp/android/c71/a;
.source "ReservationAvailableTimeModelMapper.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/d;",
        "Lcom/yelp/android/apis/mobileapi/models/AvailableTime;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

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
    new-instance v0, Lcom/yelp/android/va1/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/va1/d;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
