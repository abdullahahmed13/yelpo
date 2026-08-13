.class public final Lcom/yelp/android/l71/m0$a;
.super Ljava/lang/Object;
.source "QuestionOrAnswerDeeplinkViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l71/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/l71/m0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/l71/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/m0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/l71/l;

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
    check-cast v1, Lcom/yelp/android/l71/l;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/l71/b2;->a:Lcom/yelp/android/l71/l;

    .line 19
    .line 20
    const-class v1, Lcom/yelp/android/na1/b;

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
    check-cast v1, Lcom/yelp/android/na1/b;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/yelp/android/l71/b2;->b:Lcom/yelp/android/na1/b;

    .line 33
    .line 34
    const-class v1, Lcom/yelp/android/l71/l0;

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
    check-cast v1, Lcom/yelp/android/l71/l0;

    .line 45
    .line 46
    iput-object v1, v0, Lcom/yelp/android/l71/b2;->c:Lcom/yelp/android/l71/l0;

    .line 47
    .line 48
    const-class v1, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/yelp/android/l71/b2;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    aget-boolean v1, p1, v1

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/yelp/android/l71/b2;->e:Z

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    aget-boolean v1, p1, v1

    .line 73
    .line 74
    iput-boolean v1, v0, Lcom/yelp/android/l71/b2;->f:Z

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aget-boolean p1, p1, v1

    .line 78
    .line 79
    iput-boolean p1, v0, Lcom/yelp/android/l71/b2;->g:Z

    .line 80
    .line 81
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/l71/m0;

    .line 2
    .line 3
    return-object p1
.end method
