.class public final Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$a;
.super Ljava/lang/Object;
.source "VerticalOptionInformationObject.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/model/ordering/app/OrderingMenuHours;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/yelp/android/model/ordering/app/l;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/model/ordering/app/l;->b:Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject$VerticalOption;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    aget-boolean v2, v1, v2

    .line 32
    .line 33
    iput-boolean v2, v0, Lcom/yelp/android/model/ordering/app/l;->c:Z

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget-boolean v2, v1, v2

    .line 37
    .line 38
    iput-boolean v2, v0, Lcom/yelp/android/model/ordering/app/l;->d:Z

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    aget-boolean v1, v1, v2

    .line 42
    .line 43
    iput-boolean v1, v0, Lcom/yelp/android/model/ordering/app/l;->e:Z

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, v0, Lcom/yelp/android/model/ordering/app/l;->f:I

    .line 50
    .line 51
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/ordering/app/VerticalOptionInformationObject;

    .line 2
    .line 3
    return-object p1
.end method
