.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$a;
.super Ljava/lang/Object;
.source "NewCollectionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->onCreateNewCollection(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/collections/network/Collection;

    .line 2
    .line 3
    const-string v0, "collection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->h:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/mn0/c;->i()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->F()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/c$a;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/c$a;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/newcollection/b;->j:Lcom/yelp/android/d12/b0;

    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionCreate:Lcom/yelp/android/analytics/iris/EventIri;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
