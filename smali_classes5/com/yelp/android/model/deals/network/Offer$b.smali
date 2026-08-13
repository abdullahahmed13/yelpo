.class public final Lcom/yelp/android/model/deals/network/Offer$b;
.super Ljava/lang/Object;
.source "Offer.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/deals/network/Offer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/model/deals/network/Offer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p2, p2, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    return v0
.end method
