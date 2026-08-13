.class public final Lcom/yelp/android/l71/w0$a;
.super Ljava/lang/Object;
.source "UserQuestionInteraction.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l71/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/l71/w0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l71/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/w0;-><init>()V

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
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/na1/a;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/l71/k2;->a:Lcom/yelp/android/na1/a;

    .line 19
    .line 20
    const-class v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v2, v0, Lcom/yelp/android/l71/k2;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/l71/k2;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v1, 0x0

    .line 51
    aget-boolean v1, p1, v1

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/yelp/android/l71/k2;->d:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aget-boolean v1, p1, v1

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/yelp/android/l71/k2;->e:Z

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    aget-boolean v1, p1, v1

    .line 62
    .line 63
    iput-boolean v1, v0, Lcom/yelp/android/l71/k2;->f:Z

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    aget-boolean v1, p1, v1

    .line 67
    .line 68
    iput-boolean v1, v0, Lcom/yelp/android/l71/k2;->g:Z

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    aget-boolean p1, p1, v1

    .line 72
    .line 73
    iput-boolean p1, v0, Lcom/yelp/android/l71/k2;->h:Z

    .line 74
    .line 75
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/l71/w0;

    .line 2
    .line 3
    return-object p1
.end method
