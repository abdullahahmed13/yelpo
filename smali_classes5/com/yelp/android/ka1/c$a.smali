.class public final Lcom/yelp/android/ka1/c$a;
.super Ljava/lang/Object;
.source "PreferenceQuestionComponentViewModel.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ka1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/ka1/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ka1/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ka1/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/ka1/c;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/ka1/a;

    .line 9
    .line 10
    invoke-static {v1, p1, v2}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/yelp/android/ka1/i;->a:Ljava/util/Map;

    .line 15
    .line 16
    const-class v1, Lcom/yelp/android/ka1/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/ka1/b;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/yelp/android/ka1/i;->b:Lcom/yelp/android/ka1/b;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    aget-boolean v1, p1, v1

    .line 36
    .line 37
    iput-boolean v1, v0, Lcom/yelp/android/ka1/i;->c:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aget-boolean p1, p1, v1

    .line 41
    .line 42
    iput-boolean p1, v0, Lcom/yelp/android/ka1/i;->d:Z

    .line 43
    .line 44
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/ka1/c;

    .line 2
    .line 3
    return-object p1
.end method
