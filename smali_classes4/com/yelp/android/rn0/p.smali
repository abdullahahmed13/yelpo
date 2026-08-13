.class public final synthetic Lcom/yelp/android/rn0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rn0/p;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/mn0/i$a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rn0/p;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->m:Ljava/lang/Object;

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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "toString(...)"

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "toUpperCase(...)"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->N(Lcom/yelp/android/mn0/i$a;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$c;

    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->j:Z

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->r:Lcom/yelp/android/model/collections/network/Collection;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :goto_0
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$c;-><init>(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/mn0/i$a;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->M(Lcom/yelp/android/mn0/i$a;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$e;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1
.end method
