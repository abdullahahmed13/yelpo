.class public final synthetic Lcom/yelp/android/sn0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;

.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sn0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sn0/d;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionDescriptionEdited:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/sn0/d;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/sn0/d;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/yelp/android/model/collections/network/a;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/b;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/mn0/c;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/yelp/android/mn0/c;->i()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/mn0/c;->F()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c$a;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/collectiondescription/c$a;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
