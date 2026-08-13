.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;
.super Lcom/yelp/android/mz/a;
.source "NewCollectionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a;",
        "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/d12/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/c;",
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
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$c;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$c;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$d;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$e;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$e;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->i:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/d12/b0;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/d12/b0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/kc1/o;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->j:Lcom/yelp/android/d12/b0;

    .line 64
    .line 65
    return-void
.end method

.method private final onCreateNewCollection(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;->b:Z

    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/mn0/c;->j(Ljava/lang/String;Z)Lcom/yelp/android/m52/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$a;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$b;-><init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 32
    .line 33
    .line 34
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
