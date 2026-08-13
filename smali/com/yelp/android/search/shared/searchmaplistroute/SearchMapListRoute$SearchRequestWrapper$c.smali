.class public final Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper$c;
.super Ljava/lang/Object;
.source "SearchMapListRoute.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;

    .line 2
    .line 3
    return-object p1
.end method
