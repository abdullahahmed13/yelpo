.class public final Lcom/yelp/android/x71/b$a;
.super Ljava/lang/Object;
.source "BookmarkItem.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x71/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/x71/b;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/x71/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/x71/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/x71/d;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/x71/d;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/x71/g;->a:Lcom/yelp/android/x71/d;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/x71/g;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    aget-boolean p1, p1, v1

    .line 40
    .line 41
    iput-boolean p1, v0, Lcom/yelp/android/x71/g;->c:Z

    .line 42
    .line 43
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/x71/b;

    .line 2
    .line 3
    return-object p1
.end method
