.class public final Lcom/yelp/android/l71/v0$a;
.super Ljava/lang/Object;
.source "TopBusinessHeaderComponentViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l71/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/l71/v0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l71/v0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/v0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/jb1/b;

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
    check-cast v1, Lcom/yelp/android/jb1/b;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/l71/j2;->a:Lcom/yelp/android/jb1/b;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/ba1/u0;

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
    check-cast v1, Lcom/yelp/android/ba1/u0;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/l71/j2;->b:Lcom/yelp/android/ba1/u0;

    .line 33
    .line 34
    const-class v1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/yelp/android/l71/j2;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/yelp/android/l71/j2;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/yelp/android/l71/j2;->e:Lcom/yelp/android/model/bizpage/enums/TopBusinessHeaderRequestType;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x0

    .line 73
    aget-boolean v2, v1, v2

    .line 74
    .line 75
    iput-boolean v2, v0, Lcom/yelp/android/l71/j2;->f:Z

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aget-boolean v2, v1, v2

    .line 79
    .line 80
    iput-boolean v2, v0, Lcom/yelp/android/l71/j2;->g:Z

    .line 81
    .line 82
    const/4 v2, 0x2

    .line 83
    aget-boolean v2, v1, v2

    .line 84
    .line 85
    iput-boolean v2, v0, Lcom/yelp/android/l71/j2;->h:Z

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    aget-boolean v1, v1, v2

    .line 89
    .line 90
    iput-boolean v1, v0, Lcom/yelp/android/l71/j2;->i:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, v0, Lcom/yelp/android/l71/j2;->j:I

    .line 97
    .line 98
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/l71/v0;

    .line 2
    .line 3
    return-object p1
.end method
