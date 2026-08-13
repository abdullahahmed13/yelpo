.class public final Lcom/yelp/android/i91/b$a;
.super Ljava/lang/Object;
.source "MediaCategory.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/i91/b;->b()Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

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
    invoke-interface {p1}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/model/mediagrid/network/Media;->getIndex()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    sub-int/2addr p1, p2

    .line 14
    return p1
.end method
