.class public abstract Lcom/yelp/android/model/messaging/network/v2/i;
.super Ljava/lang/Object;
.source "_Report.java"

# interfaces
.implements Landroid/os/Parcelable;


# instance fields
.field public a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

.field public b:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    check-cast p1, Lcom/yelp/android/model/messaging/network/v2/i;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->h([Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 42
    .line 43
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->h([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 17
    .line 18
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "report_type"

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;->apiString:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lorg/json/JSONArray;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    aget-object v5, v2, v4

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "business_ids"

    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_2
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
