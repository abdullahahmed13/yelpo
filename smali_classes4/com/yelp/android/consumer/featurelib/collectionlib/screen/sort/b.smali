.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/b;
.super Lcom/yelp/android/mz/a;
.source "SortBottomSheetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c;",
        ">;"
    }
.end annotation


# direct methods
.method private final onSortSelected(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/a$a;->a:Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/sort/c$a;-><init>(Lcom/yelp/android/model/collections/app/BookmarksSortType;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
