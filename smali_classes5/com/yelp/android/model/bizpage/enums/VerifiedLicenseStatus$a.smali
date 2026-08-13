.class public final Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus$a;
.super Lcom/yelp/android/rp1/a;
.source "VerifiedLicenseStatus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rp1/a<",
        "Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 2
    .line 3
    return-object p1
.end method
