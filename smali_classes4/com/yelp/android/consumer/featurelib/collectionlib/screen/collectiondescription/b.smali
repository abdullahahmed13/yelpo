.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;
.super Lcom/yelp/android/mz/a;
.source "CollectionDescriptionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c;",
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
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c;",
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
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method private final onSaveDescription(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a$a;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/a$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->g:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-interface {v1, v0, p1, v2, v2}, Lcom/yelp/android/mn0/c;->w(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/yelp/android/h52/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/yelp/android/sn0/d;

    .line 28
    .line 29
    invoke-direct {v2, p0, v0, p1}, Lcom/yelp/android/sn0/d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/g52/g;

    .line 38
    .line 39
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 46
    .line 47
    .line 48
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
