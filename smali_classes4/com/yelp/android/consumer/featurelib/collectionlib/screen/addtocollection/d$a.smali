.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$a;
.super Ljava/lang/Object;
.source "AddToCollectionBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->onFetchCollectionData()V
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
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/a$a;

    .line 2
    .line 3
    const-string v0, "bookmarkCollectionsResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ic1/a$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->k:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Lcom/yelp/android/model/collections/network/Collection;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 54
    .line 55
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move-object p1, v1

    .line 64
    :goto_1
    iput-object p1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->j:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/yelp/android/wn0/n;->a(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iput-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->r:Lcom/yelp/android/model/collections/network/Collection;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    iput-boolean v2, v1, Lcom/yelp/android/model/collections/network/a;->p:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance p1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->q:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v2, 0x3

    .line 111
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/e$a;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->K()Lcom/yelp/android/kc1/o;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 122
    .line 123
    const-string v2, "source"

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addtocollection/d;->h:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
