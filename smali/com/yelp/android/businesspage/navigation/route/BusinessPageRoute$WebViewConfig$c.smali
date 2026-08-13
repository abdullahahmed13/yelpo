.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig$c;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    move-object v4, v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v5

    .line 43
    move v5, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move v0, v5

    .line 46
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move v6, v0

    .line 54
    :goto_3
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$PlatformVerticalType;ZZ)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WebViewConfig;

    .line 2
    .line 3
    return-object p1
.end method
