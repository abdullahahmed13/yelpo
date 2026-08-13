.class public final Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$a;
.super Ljava/lang/Object;
.source "FoodOrderStatusActionButton.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/yelp/android/model/ordering/app/d;->a:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$Accent;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/yelp/android/model/ordering/app/d;->b:Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton$ActionType;

    .line 21
    .line 22
    const-class v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/yelp/android/model/ordering/app/d;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, v0, Lcom/yelp/android/model/ordering/app/d;->d:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/ordering/app/FoodOrderStatusActionButton;

    .line 2
    .line 3
    return-object p1
.end method
