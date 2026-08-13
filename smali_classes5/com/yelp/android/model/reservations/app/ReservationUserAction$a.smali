.class public final Lcom/yelp/android/model/reservations/app/ReservationUserAction$a;
.super Lcom/yelp/parcelgen/JsonParser$DualCreator;
.source "ReservationUserAction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reservations/app/ReservationUserAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
        "Lcom/yelp/android/model/reservations/app/ReservationUserAction;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/reservations/app/ReservationUserAction;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/va1/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/va1/j;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->a:Lcom/yelp/android/va1/j;

    .line 19
    .line 20
    const-class v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 47
    .line 48
    iput-object p1, v0, Lcom/yelp/android/model/reservations/app/b;->d:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 49
    .line 50
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 2
    .line 3
    return-object p1
.end method

.method public final parse(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/model/reservations/app/ReservationUserAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/reservations/app/ReservationUserAction;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "parameters"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/va1/j;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v2, v1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/va1/j;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->a:Lcom/yelp/android/va1/j;

    .line 27
    .line 28
    :cond_0
    const-string v1, "label"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string v1, "style"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lcom/yelp/android/model/reservations/app/b;->c:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Style;

    .line 59
    .line 60
    :cond_2
    const-string v1, "type"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lcom/yelp/android/model/reservations/app/b;->d:Lcom/yelp/android/model/reservations/app/ReservationUserAction$Type;

    .line 77
    .line 78
    :cond_3
    return-object v0
.end method
