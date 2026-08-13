.class public final Lcom/yelp/android/pf0/a$b;
.super Ljava/lang/Object;
.source "BrowseUserCollectionsPresenter.java"

# interfaces
.implements Lcom/google/common/base/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pf0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/common/base/Predicate<",
        "Lcom/yelp/android/model/collections/network/Collection;",
        ">;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
