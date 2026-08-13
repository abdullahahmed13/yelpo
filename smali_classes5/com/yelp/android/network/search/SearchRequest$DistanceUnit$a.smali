.class public final Lcom/yelp/android/network/search/SearchRequest$DistanceUnit$a;
.super Ljava/lang/Object;
.source "SearchRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;->KILOMETERS:Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;->MILES:Lcom/yelp/android/network/search/SearchRequest$DistanceUnit;

    .line 11
    .line 12
    goto :goto_0
.end method
