.class public final Lcom/yelp/android/ag/t6$a;
.super Ljava/lang/Object;
.source "ThreeDSecureRequest.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ag/t6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/ag/t6;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ag/t6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "2"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/ag/t6;->g:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/ag/t6;->j:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/yelp/android/ag/t6;->k:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/yelp/android/ag/t6;->l:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, v0, Lcom/yelp/android/ag/t6;->e:I

    .line 46
    .line 47
    const-class v2, Lcom/yelp/android/ag/s6;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/yelp/android/ag/s6;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->f:Lcom/yelp/android/ag/s6;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->g:Ljava/lang/String;

    .line 66
    .line 67
    const-class v2, Lcom/yelp/android/ag/l6;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/ag/l6;

    .line 78
    .line 79
    iput-object v2, v0, Lcom/yelp/android/ag/t6;->i:Lcom/yelp/android/ag/l6;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x1

    .line 86
    if-lez v2, :cond_0

    .line 87
    .line 88
    move v2, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v2, v1

    .line 91
    :goto_0
    iput-boolean v2, v0, Lcom/yelp/android/ag/t6;->j:Z

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-lez v2, :cond_1

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    move v2, v1

    .line 102
    :goto_1
    iput-boolean v2, v0, Lcom/yelp/android/ag/t6;->k:Z

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-lez v2, :cond_2

    .line 109
    .line 110
    move v1, v3

    .line 111
    :cond_2
    iput-boolean v1, v0, Lcom/yelp/android/ag/t6;->l:Z

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/yelp/android/ag/t6;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    iput-object v1, v0, Lcom/yelp/android/ag/t6;->n:Ljava/lang/Boolean;

    .line 126
    .line 127
    const-class v1, Lcom/yelp/android/ag/c7;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/yelp/android/ag/c7;

    .line 138
    .line 139
    iput-object v1, v0, Lcom/yelp/android/ag/t6;->o:Lcom/yelp/android/ag/c7;

    .line 140
    .line 141
    const-class v1, Lcom/yelp/android/ag/w6;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/yelp/android/ag/w6;

    .line 152
    .line 153
    iput-object v1, v0, Lcom/yelp/android/ag/t6;->p:Lcom/yelp/android/ag/w6;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, v0, Lcom/yelp/android/ag/t6;->h:Ljava/lang/String;

    .line 160
    .line 161
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/ag/t6;

    .line 2
    .line 3
    return-object p1
.end method
