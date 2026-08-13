.class public final Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel$a;
.super Ljava/lang/Object;
.source "MoreInfoPageViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/l71/m;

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
    check-cast v1, Lcom/yelp/android/l71/m;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->a:Lcom/yelp/android/l71/m;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/h71/b;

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
    check-cast v1, Lcom/yelp/android/h71/b;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->b:Lcom/yelp/android/h71/b;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/l71/u;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/l71/u;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->c:Lcom/yelp/android/l71/u;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->d:Lcom/yelp/android/model/bizpage/enums/MoreInfoPageSource;

    .line 55
    .line 56
    const-class v1, Lcom/yelp/android/l71/i0;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/l71/i0;

    .line 67
    .line 68
    iput-object v2, v0, Lcom/yelp/android/l71/w1;->e:Lcom/yelp/android/l71/i0;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/l71/i0;

    .line 79
    .line 80
    iput-object v2, v0, Lcom/yelp/android/l71/w1;->f:Lcom/yelp/android/l71/i0;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/yelp/android/l71/i0;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->g:Lcom/yelp/android/l71/i0;

    .line 93
    .line 94
    const-class v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    iput-object v2, v0, Lcom/yelp/android/l71/w1;->h:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, v0, Lcom/yelp/android/l71/w1;->i:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const/4 v1, 0x0

    .line 125
    aget-boolean v1, p1, v1

    .line 126
    .line 127
    iput-boolean v1, v0, Lcom/yelp/android/l71/w1;->j:Z

    .line 128
    .line 129
    const/4 v1, 0x1

    .line 130
    aget-boolean v1, p1, v1

    .line 131
    .line 132
    iput-boolean v1, v0, Lcom/yelp/android/l71/w1;->k:Z

    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    aget-boolean p1, p1, v1

    .line 136
    .line 137
    iput-boolean p1, v0, Lcom/yelp/android/l71/w1;->l:Z

    .line 138
    .line 139
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/bizpage/app/MoreInfoPageViewModel;

    .line 2
    .line 3
    return-object p1
.end method
