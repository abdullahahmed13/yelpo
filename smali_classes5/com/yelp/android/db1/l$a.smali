.class public final Lcom/yelp/android/db1/l$a;
.super Ljava/lang/Object;
.source "YnraComponentViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/db1/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/db1/l;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/db1/l;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/db1/o;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v0, Lcom/yelp/android/db1/t;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/yelp/android/db1/t;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    aget-boolean v2, v1, v2

    .line 34
    .line 35
    iput-boolean v2, v0, Lcom/yelp/android/db1/t;->c:Z

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget-boolean v1, v1, v2

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/yelp/android/db1/t;->d:Z

    .line 41
    .line 42
    const-class v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 55
    .line 56
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/db1/l;

    .line 2
    .line 3
    return-object p1
.end method
