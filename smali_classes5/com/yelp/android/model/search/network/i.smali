.class public final Lcom/yelp/android/model/search/network/i;
.super Lcom/yelp/android/model/search/network/GenericSearchFilter;
.source "DistanceGenericSearchFilter.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/i;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/yelp/android/lb1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/i;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Lorg/json/JSONObject;)V
    .locals 3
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
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "radius"

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    :cond_0
    new-instance p1, Lcom/yelp/android/lb1/z;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 26
    .line 27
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
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/model/search/network/i;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/lb1/k3;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lcom/yelp/android/model/search/network/i;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 29
    .line 30
    if-ne v2, p1, :cond_3

    .line 31
    .line 32
    return v0

    .line 33
    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance p1, Lcom/yelp/android/lb1/z;

    .line 9
    .line 10
    const-string v2, "radius"

    .line 11
    .line 12
    invoke-direct {p1, v2, v0, v1}, Lcom/yelp/android/lb1/z;-><init>(Ljava/lang/String;D)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 16
    .line 17
    return-void
.end method

.method public final hashCode()I
    .locals 3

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
    iget-object v1, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-wide v1, v1, Lcom/yelp/android/lb1/e3;->b:D

    .line 12
    .line 13
    double-to-int v1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 5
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
    iget-object v1, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 15
    .line 16
    iget-wide v2, v2, Lcom/yelp/android/lb1/e3;->b:D

    .line 17
    .line 18
    const-string v4, "radius"

    .line 19
    .line 20
    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v2, "params"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/k3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/yelp/android/model/search/network/i;->g:Lcom/yelp/android/lb1/z;

    .line 5
    .line 6
    iget-wide v0, p2, Lcom/yelp/android/lb1/e3;->b:D

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
