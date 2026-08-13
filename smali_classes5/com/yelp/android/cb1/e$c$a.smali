.class public final Lcom/yelp/android/cb1/e$c$a;
.super Ljava/lang/Object;
.source "YelpBusinessReview.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/cb1/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/cb1/e$c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/yelp/android/cb1/e$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-boolean v1, p1, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-boolean v2, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-boolean p1, p1, v3

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lcom/yelp/android/cb1/e$c;-><init>(ZZZ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/cb1/e$c;

    .line 2
    .line 3
    return-object p1
.end method
