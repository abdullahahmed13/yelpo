.class public final Lcom/yelp/android/model/search/network/g$a;
.super Ljava/lang/Object;
.source "DataMap.java"

# interfaces
.implements Lcom/yelp/android/model/search/network/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/search/network/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/search/network/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/yelp/android/lb1/l;

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/model/search/network/g;

    .line 9
    .line 10
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v0, Lcom/yelp/android/lb1/b3;->a:Ljava/util/Map;

    .line 15
    .line 16
    const-class v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 17
    .line 18
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v0, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, v0, Lcom/yelp/android/lb1/b3;->c:Ljava/util/Map;

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/model/search/network/SearchGenericError;

    .line 31
    .line 32
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/yelp/android/lb1/b3;->d:Ljava/util/Map;

    .line 37
    .line 38
    const-class v1, Lcom/yelp/android/lb1/r1;

    .line 39
    .line 40
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/yelp/android/lb1/b3;->e:Ljava/util/Map;

    .line 45
    .line 46
    const-class v1, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 47
    .line 48
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, v0, Lcom/yelp/android/lb1/b3;->f:Ljava/util/Map;

    .line 53
    .line 54
    invoke-static {v2, p1, v1}, Lcom/yelp/android/i0/m0;->a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v0, Lcom/yelp/android/lb1/b3;->g:Ljava/util/Map;

    .line 59
    .line 60
    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/search/network/g;

    .line 2
    .line 3
    return-object p1
.end method
