.class public final Lcom/yelp/android/l71/i$a;
.super Ljava/lang/Object;
.source "AskQuestionBundle.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/l71/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/l71/i;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/l71/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/l71/i;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, v0, Lcom/yelp/android/l71/h1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v0, Lcom/yelp/android/l71/h1;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, v0, Lcom/yelp/android/l71/h1;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v1, 0x0

    .line 49
    aget-boolean v1, p1, v1

    .line 50
    .line 51
    iput-boolean v1, v0, Lcom/yelp/android/l71/h1;->d:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    aget-boolean v1, p1, v1

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/yelp/android/l71/h1;->e:Z

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    aget-boolean v1, p1, v1

    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/yelp/android/l71/h1;->f:Z

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    aget-boolean v1, p1, v1

    .line 65
    .line 66
    iput-boolean v1, v0, Lcom/yelp/android/l71/h1;->g:Z

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    aget-boolean p1, p1, v1

    .line 70
    .line 71
    iput-boolean p1, v0, Lcom/yelp/android/l71/h1;->h:Z

    .line 72
    .line 73
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/l71/i;

    .line 2
    .line 3
    return-object p1
.end method
