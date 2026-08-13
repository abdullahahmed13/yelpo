.class public final Lcom/yelp/android/l71/h$a;
.super Ljava/lang/Object;
.source "AnswersViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l71/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/l71/h;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l71/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/na1/a;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/na1/a;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->a:Lcom/yelp/android/na1/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->b:Lcom/yelp/android/model/bizpage/app/AnswerSortType;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->c:Lcom/yelp/android/model/bizpage/app/AnswerVoteType;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/yelp/android/l71/g1;->f:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/l71/l0;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 77
    .line 78
    iput-object v1, v0, Lcom/yelp/android/l71/g1;->g:Lcom/yelp/android/l71/l0;

    .line 79
    .line 80
    const-class v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/yelp/android/l71/g1;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/yelp/android/l71/g1;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x0

    .line 111
    aget-boolean v2, v1, v2

    .line 112
    .line 113
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->j:Z

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    aget-boolean v2, v1, v2

    .line 117
    .line 118
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->k:Z

    .line 119
    .line 120
    const/4 v2, 0x2

    .line 121
    aget-boolean v2, v1, v2

    .line 122
    .line 123
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->l:Z

    .line 124
    .line 125
    const/4 v2, 0x3

    .line 126
    aget-boolean v2, v1, v2

    .line 127
    .line 128
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->m:Z

    .line 129
    .line 130
    const/4 v2, 0x4

    .line 131
    aget-boolean v2, v1, v2

    .line 132
    .line 133
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->n:Z

    .line 134
    .line 135
    const/4 v2, 0x5

    .line 136
    aget-boolean v2, v1, v2

    .line 137
    .line 138
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->o:Z

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aget-boolean v2, v1, v2

    .line 142
    .line 143
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->p:Z

    .line 144
    .line 145
    const/4 v2, 0x7

    .line 146
    aget-boolean v2, v1, v2

    .line 147
    .line 148
    iput-boolean v2, v0, Lcom/yelp/android/l71/g1;->q:Z

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    aget-boolean v1, v1, v2

    .line 153
    .line 154
    iput-boolean v1, v0, Lcom/yelp/android/l71/g1;->r:Z

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v0, Lcom/yelp/android/l71/g1;->s:I

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iput p1, v0, Lcom/yelp/android/l71/g1;->t:I

    .line 167
    .line 168
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/l71/h;

    .line 2
    .line 3
    return-object p1
.end method
