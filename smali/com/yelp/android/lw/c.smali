.class public final Lcom/yelp/android/lw/c;
.super Ljava/lang/Object;
.source "PlatformContextRetriever.kt"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/lw/c;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PlatformContextRetriever(osType=null, osVersion=null, deviceVendor=null, deviceModel=null, carrier=null, networkType=null, networkTechnology=null, androidIdfa=null, availableStorage=null, totalStorage=null, physicalMemory=null, systemAvailableMemory=null, batteryLevel=null, batteryState=null, isPortrait=null, resolution=null, scale=null, language=null, appSetId=null, appSetIdScope=null)"

    .line 2
    .line 3
    return-object v0
.end method
