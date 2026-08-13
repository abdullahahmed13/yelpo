.class public final Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$f;
.super Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.source "ExpandedSearchAction.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/SearchActionType;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/v2appmodel/searchactions/a$f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-static {v2, v3, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    invoke-static {v2, v3, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    const/4 p1, 0x0

    .line 28
    invoke-static {p1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    return v1

    .line 35
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExpandedWaitlistAction(actionType=null, text=null, isDisabled=false, businessId=null, businessName=null, country=null, latitude=0.0, longitude=0.0, supportedVerticalTypes=null, alternateNames=null, dialablePhone=null, params=null, url=null, isInAd=false, messageTheBusiness=null, maximumDistance=0.0, searchActionAttributes=null, badgeConfiguration=null, annotations=null, yelpRequestId=null, bizDimension=null, businessActionText=null, refreshTime=null, subtitle=null, buttonType=null)"

    .line 2
    .line 3
    return-object v0
.end method
