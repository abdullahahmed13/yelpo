.class public final synthetic Lcom/yelp/android/tn0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;Ljava/lang/String;Lcom/yelp/android/model/collections/network/Collection;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tn0/c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tn0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tn0/c;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/tn0/c;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tn0/c;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSaveEdit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/tn0/c;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/yelp/android/wn0/n;->b(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lcom/yelp/android/tn0/c;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iget-object v4, v5, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->CollectionRename:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-boolean v4, v5, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 48
    .line 49
    iget-boolean v6, p0, Lcom/yelp/android/tn0/c;->d:Z

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionPublicToggleOn:Lcom/yelp/android/analytics/iris/EventIri;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->CollectionPublicToggleOff:Lcom/yelp/android/analytics/iris/EventIri;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v2, v4}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-object v3, v5, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v6, v5, Lcom/yelp/android/model/collections/network/a;->n:Z

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/yelp/android/mn0/c;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/yelp/android/mn0/c;->i()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/mn0/c;->F()V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/c$a;

    .line 92
    .line 93
    invoke-direct {v1, v5}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/editcollection/c$a;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
