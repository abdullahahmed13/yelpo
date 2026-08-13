.class public final Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$a;
.super Ljava/lang/Object;
.source "ReviewDeleteReason.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/reviews/app/a;->a:Lcom/yelp/android/model/reviews/app/ReviewDeleteReason$ReviewDeleteReasonOption;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    aget-boolean p1, p1, v1

    .line 20
    .line 21
    iput-boolean p1, v0, Lcom/yelp/android/model/reviews/app/a;->b:Z

    .line 22
    .line 23
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/reviews/app/ReviewDeleteReason;

    .line 2
    .line 3
    return-object p1
.end method
