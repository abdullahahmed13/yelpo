.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;
.super Lcom/yelp/android/mz/a;
.source "EditCollectionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method private final onEditCollection(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/a$a;->c:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v2, v0, v3, v1, v4}, Lcom/yelp/android/mn0/c;->w(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/h52/d;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/yelp/android/tn0/c;

    .line 25
    .line 26
    invoke-direct {v3, p0, v1, v0, p1}, Lcom/yelp/android/tn0/c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;Ljava/lang/String;Lcom/yelp/android/model/collections/network/Collection;Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 35
    .line 36
    invoke-direct {v0, p1, v3}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
