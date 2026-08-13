.class public final Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError$a;
.super Ljava/lang/Object;
.source "MergedRepository.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 2
    .line 3
    return-object p1
.end method
