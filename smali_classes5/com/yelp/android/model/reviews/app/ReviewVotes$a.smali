.class public final Lcom/yelp/android/model/reviews/app/ReviewVotes$a;
.super Ljava/lang/Object;
.source "ReviewVotes.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/reviews/app/ReviewVotes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/reviews/app/ReviewVotes;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/model/reviews/app/ReviewVotes;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/reviews/app/ReviewVotes;-><init>()V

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
    iput-object v1, v0, Lcom/yelp/android/model/reviews/app/b;->a:Lcom/yelp/android/l71/l;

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
    iput-object v1, v0, Lcom/yelp/android/model/reviews/app/b;->b:Lcom/yelp/android/na1/b;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/model/reviews/app/b;->c:Lcom/yelp/android/model/reviews/app/ReviewVotes$ReviewFeedbackValue;

    .line 41
    .line 42
    const-class v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/yelp/android/model/reviews/app/b;->d:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/reviews/app/ReviewVotes;

    .line 2
    .line 3
    return-object p1
.end method
