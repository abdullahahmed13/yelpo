.class public final Lcom/yelp/android/model/profile/network/User$EliteYear$a;
.super Ljava/lang/Object;
.source "User.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/profile/network/User$EliteYear;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/profile/network/User$EliteYear;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;->getTypeByOrdinal(I)Lcom/yelp/android/model/profile/network/User$EliteYear$TYPE;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/model/profile/network/User$EliteYear;-><init>(ILcom/yelp/android/model/profile/network/User$EliteYear$TYPE;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/profile/network/User$EliteYear;

    .line 2
    .line 3
    return-object p1
.end method
