.class public final Lcom/yelp/android/cb1/d;
.super Ljava/lang/Object;
.source "YelpBusinessReview.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/yelp/android/model/mediagrid/network/Media;",
        ">;"
    }
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/model/mediagrid/network/Media;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->N()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->N()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
