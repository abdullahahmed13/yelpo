.class public final Lcom/yelp/android/model/reservations/network/Reservation$a;
.super Lcom/yelp/android/rp1/a;
.source "Reservation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reservations/network/Reservation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/model/reservations/network/Reservation;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/reservations/network/Reservation;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/yelp/android/ya1/r;->b(Landroid/os/Parcel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/reservations/network/Reservation;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string v0, "vertical"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/yelp/android/model/reservations/network/PlatformVertical;->getVertical(Ljava/lang/String;)Lcom/yelp/android/model/reservations/network/PlatformVertical;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yelp/android/model/reservations/network/Reservation$b;->a:[I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, v1, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/model/reservations/network/Reservation;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/yelp/android/yb1/b;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/yelp/android/yb1/b;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/model/reservations/network/Reservation;->d(Lorg/json/JSONObject;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method
