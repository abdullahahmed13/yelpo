.class public final Lcom/yelp/android/h71/c$a;
.super Ljava/lang/Object;
.source "BizClaimHeaderComponentViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/h71/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/h71/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h71/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/h71/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/h71/h;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x0

    .line 25
    aget-boolean v1, p1, v1

    .line 26
    .line 27
    iput-boolean v1, v0, Lcom/yelp/android/h71/h;->b:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    aget-boolean v1, p1, v1

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/yelp/android/h71/h;->c:Z

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    aget-boolean p1, p1, v1

    .line 36
    .line 37
    iput-boolean p1, v0, Lcom/yelp/android/h71/h;->d:Z

    .line 38
    .line 39
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/h71/c;

    .line 2
    .line 3
    return-object p1
.end method
