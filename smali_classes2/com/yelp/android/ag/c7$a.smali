.class public final Lcom/yelp/android/ag/c7$a;
.super Ljava/lang/Object;
.source "ThreeDSecureV2UiCustomization.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ag/c7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/ag/c7;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ag/c7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/fk/i;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/yelp/android/fk/i;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/yelp/android/ag/c7;->f:Lcom/yelp/android/fk/i;

    .line 12
    .line 13
    const-class v1, Lcom/yelp/android/ag/y6;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/ag/y6;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/ag/c7;->a:Lcom/yelp/android/ag/y6;

    .line 26
    .line 27
    const-class v1, Lcom/yelp/android/ag/z6;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/ag/z6;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/yelp/android/ag/c7;->b:Lcom/yelp/android/ag/z6;

    .line 40
    .line 41
    const-class v1, Lcom/yelp/android/ag/a7;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/ag/a7;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/yelp/android/ag/c7;->c:Lcom/yelp/android/ag/a7;

    .line 54
    .line 55
    const-class v1, Lcom/yelp/android/ag/b7;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/ag/b7;

    .line 66
    .line 67
    iput-object v1, v0, Lcom/yelp/android/ag/c7;->d:Lcom/yelp/android/ag/b7;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Lcom/yelp/android/ag/c7;->e:I

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/fk/i;

    .line 80
    .line 81
    iput-object p1, v0, Lcom/yelp/android/ag/c7;->f:Lcom/yelp/android/fk/i;

    .line 82
    .line 83
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/ag/c7;

    .line 2
    .line 3
    return-object p1
.end method
