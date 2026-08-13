.class public final Lcom/yelp/android/eu0/e;
.super Ljava/lang/Object;
.source "TrafficStatsLog.kt"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/yelp/android/eu0/e;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/16 v3, 0x1f

    .line 8
    .line 9
    mul-int/2addr v2, v3

    .line 10
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TrafficStatsLog(cumulativeDataSent=0, cumulativeDataReceived=0, snapShotDataSent=0, snapShotDataReceived=0, snapShotElapsedRealTime=0, id=0)"

    .line 2
    .line 3
    return-object v0
.end method
