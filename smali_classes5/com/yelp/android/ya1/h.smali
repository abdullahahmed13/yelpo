.class public final Lcom/yelp/android/ya1/h;
.super Lcom/yelp/android/model/search/network/GenericSearchFilter;
.source "ReservationGenericSearchFilter.java"


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/ya1/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/yelp/android/ya1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ya1/h$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ya1/h;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ya1/g;)V
    .locals 3

    .line 2
    const-string v0, "reservation_filter"

    sget-object v1, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Reservation:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;Z)V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    return-void
.end method


# virtual methods
.method public final e(Lorg/json/JSONObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->e(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "params"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/ya1/g;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/ya1/g;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/ya1/h;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_4

    .line 15
    .line 16
    invoke-super {p0, p1}, Lcom/yelp/android/lb1/k3;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    check-cast p1, Lcom/yelp/android/ya1/h;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/yelp/android/ya1/g;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    :goto_0
    return v1
.end method

.method public final f(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ya1/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/ya1/g;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 17
    .line 18
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/lb1/k3;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ya1/t;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/yelp/android/lb1/k3;->writeJSON()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v2, "params"

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ya1/g;->writeJSON()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/k3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ya1/h;->g:Lcom/yelp/android/ya1/g;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
