.class public final Lcom/yelp/android/ca1/v0;
.super Lcom/yelp/android/c71/a;
.source "PlatformOrderTrackingMapperV2.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/ba1/v0;",
        "Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/ca1/v0;->d(Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;)Lcom/yelp/android/ba1/v0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d(Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;)Lcom/yelp/android/ba1/v0;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;->a:Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/yelp/android/ca1/f0;->d(Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;)Lcom/yelp/android/ba1/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/PlatformOrderTrackingResponseV2;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {p1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/yelp/android/ca1/f0;->d(Lcom/yelp/android/apis/mobileapi/models/OrderTrackingLocationV2;)Lcom/yelp/android/ba1/f0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/w62/x;->O(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/ba1/v0;

    .line 56
    .line 57
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/ba1/v0;-><init>(Lcom/yelp/android/ba1/f0;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 62
    return-object p1
.end method
