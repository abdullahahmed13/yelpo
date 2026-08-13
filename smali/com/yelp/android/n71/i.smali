.class public final Lcom/yelp/android/n71/i;
.super Lcom/yelp/android/c71/a;
.source "ReservationSeatingAreaModelMapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/c71/a<",
        "Lcom/yelp/android/va1/i;",
        "Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/va1/i;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;->a()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/apis/mobileapi/models/SearchResponseSeatingAreasItems;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/va1/i;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method
