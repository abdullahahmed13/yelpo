.class public final Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f$a;
.super Ljava/lang/Object;
.source "MaterialCalendarView.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    iput v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->a:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->b:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->c:Lcom/yelp/android/kv/b;

    .line 14
    .line 15
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->d:Lcom/yelp/android/kv/b;

    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->e:Ljava/util/List;

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->f:Z

    .line 25
    .line 26
    iput v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->g:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->h:Z

    .line 30
    .line 31
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->i:Lcom/yelp/android/kv/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->a:I

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v2, v3

    .line 48
    :goto_0
    iput-boolean v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->b:Z

    .line 49
    .line 50
    const-class v2, Lcom/yelp/android/kv/b;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/kv/b;

    .line 61
    .line 62
    iput-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->c:Lcom/yelp/android/kv/b;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/yelp/android/kv/b;

    .line 69
    .line 70
    iput-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->d:Lcom/yelp/android/kv/b;

    .line 71
    .line 72
    iget-object v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->e:Ljava/util/List;

    .line 73
    .line 74
    sget-object v5, Lcom/yelp/android/kv/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-ne v4, v1, :cond_1

    .line 84
    .line 85
    move v4, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v4, v3

    .line 88
    :goto_1
    iput-boolean v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->f:Z

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->g:I

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ne v4, v1, :cond_2

    .line 101
    .line 102
    move v4, v1

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v4, v3

    .line 105
    :goto_2
    iput-boolean v4, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->h:Z

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/yelp/android/kv/b;

    .line 112
    .line 113
    iput-object v2, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->i:Lcom/yelp/android/kv/b;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move v1, v3

    .line 123
    :goto_3
    iput-boolean v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;->j:Z

    .line 124
    .line 125
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$f;

    .line 2
    .line 3
    return-object p1
.end method
