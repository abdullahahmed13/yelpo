.class public Lcom/yelp/android/pb1/c;
.super Ljava/lang/Object;
.source "MapItem.kt"

# interfaces
.implements Lcom/yelp/android/rp1/f;
.implements Lcom/yelp/android/rp1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/rp1/f;",
        "Lcom/yelp/android/rp1/e;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/rp1/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/rp1/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lcom/google/android/gms/maps/model/LatLng;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/rp1/f;->b()Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getLatLng(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    check-cast p1, Lcom/yelp/android/pb1/c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/yelp/android/model/search/network/Location;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    instance-of v1, v0, Lcom/yelp/android/lb1/r1;

    .line 38
    .line 39
    const-string v2, "getBusinessSearchResult(...)"

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast v0, Lcom/yelp/android/lb1/r1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    instance-of v1, p1, Lcom/yelp/android/lb1/r1;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast p1, Lcom/yelp/android/lb1/r1;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 57
    .line 58
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_5
    :goto_0
    const/4 p1, 0x0

    .line 67
    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb1/c;->b:Lcom/yelp/android/rp1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/rp1/e;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
