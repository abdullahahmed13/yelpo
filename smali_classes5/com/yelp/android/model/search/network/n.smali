.class public final Lcom/yelp/android/model/search/network/n;
.super Lcom/yelp/android/model/search/network/GenericSearchFilter;
.source "OpenNowGenericSearchFilter.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/n;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/n$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/n;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 3
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    invoke-direct {p0, v0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0}, Lcom/yelp/android/j22/w;->d(Ljava/util/Calendar;)J

    move-result-wide v0

    long-to-int v0, v0

    .line 6
    iput v0, p0, Lcom/yelp/android/model/search/network/n;->g:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->OpenNow:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    invoke-direct {p0, v0}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;)V

    .line 2
    iput p1, p0, Lcom/yelp/android/model/search/network/n;->g:I

    return-void
.end method

.method public static i(Lcom/yelp/android/model/search/network/n;Ljava/util/Calendar;Z)Lcom/yelp/android/model/search/network/n;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/model/search/network/n;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v1, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j22/w;->q(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    iget p0, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/yelp/android/j22/w;->q(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    sub-long v4, p0, v2

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1, p0, p1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-int/2addr p0, v2

    .line 60
    int-to-long p0, p0

    .line 61
    add-long/2addr v4, p0

    .line 62
    const-wide/32 p0, 0xea60

    .line 63
    .line 64
    .line 65
    div-long/2addr v4, p0

    .line 66
    long-to-int p0, v4

    .line 67
    iput p0, v0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 68
    .line 69
    iput-boolean p2, v0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 70
    .line 71
    xor-int/lit8 p0, p2, 0x1

    .line 72
    .line 73
    iput-boolean p0, v0, Lcom/yelp/android/lb1/k3;->d:Z

    .line 74
    .line 75
    return-object v0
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
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, -0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v1, "time"

    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    iput v0, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 20
    .line 21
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
    const-class v2, Lcom/yelp/android/model/search/network/n;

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
    check-cast p1, Lcom/yelp/android/model/search/network/n;

    .line 25
    .line 26
    iget v2, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 27
    .line 28
    iget p1, p1, Lcom/yelp/android/model/search/network/n;->g:I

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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f(Landroid/os/Parcel;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 9
    .line 10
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
    iget v1, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final writeJSON()Lorg/json/JSONObject;
    .locals 4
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
    iget v1, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v1, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "time"

    .line 16
    .line 17
    iget v3, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v2, "params"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/lb1/k3;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/yelp/android/model/search/network/n;->g:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
