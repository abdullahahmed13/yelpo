.class public final Lcom/yelp/android/qo1/a;
.super Lcom/yelp/android/mz/a;
.source "LocationDisambiguationBottomSheetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;"
    }
.end annotation


# virtual methods
.method public final onLocationClicked(Lcom/yelp/android/search/ui/maplist/a$q;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$q;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$k1;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$q;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$k1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
