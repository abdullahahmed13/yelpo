.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;
.super Lcom/yelp/android/mz/a;
.source "PhotoDiscoveryDishReviewsSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e;",
        "Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/f40/a;

.field public final h:Lcom/yelp/android/i40/l;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/i40/l;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->h:Lcom/yelp/android/i40/l;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/ff1/h;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/h;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/yelp/android/zo1/e;

    .line 25
    .line 26
    invoke-direct {p2, p0}, Lcom/yelp/android/zo1/e;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->l:Ljava/util/ArrayList;

    .line 41
    .line 42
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

.method public final onDishDetailBusinessOwnerReplyClicked(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public final onDishDetailLastReviewViewed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$d;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->l:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x5

    .line 12
    if-le v0, v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/util/TreeMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "business_id"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->g:Lcom/yelp/android/f40/a;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, v2, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v2, "dish_id"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->i:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchReviewsViewedLast:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->k:Z

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final onDishDetailReviewClicked(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$i;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$i;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$i;->a:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$i;->b:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->l:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/yelp/android/zo1/c;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/yelp/android/zo1/c;->a:Lcom/yelp/android/zo1/b;

    .line 31
    .line 32
    iget-object v4, v4, Lcom/yelp/android/zo1/b;->a:Lcom/yelp/android/i40/h;

    .line 33
    .line 34
    iget-object v4, v4, Lcom/yelp/android/i40/h;->a:Lcom/yelp/android/cb1/e;

    .line 35
    .line 36
    iget-object v4, v4, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    :goto_0
    check-cast v2, Lcom/yelp/android/zo1/c;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    new-instance p1, Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "business_id"

    .line 58
    .line 59
    iget-object v4, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->g:Lcom/yelp/android/f40/a;

    .line 60
    .line 61
    iget-object v5, v4, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v1, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v1, v4, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const-string v4, "dish_id"

    .line 71
    .line 72
    invoke-virtual {p1, v4, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_2
    if-eqz v2, :cond_3

    .line 76
    .line 77
    iget-object v1, v2, Lcom/yelp/android/zo1/c;->a:Lcom/yelp/android/zo1/b;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/zo1/b;->a:Lcom/yelp/android/i40/h;

    .line 80
    .line 81
    iget v1, v1, Lcom/yelp/android/i40/h;->b:I

    .line 82
    .line 83
    const-string v2, "review_index"

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {p1, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string v1, "review_id"

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/cb1/i;->m:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->i:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchReviewsOpenedReview:Lcom/yelp/android/analytics/iris/EventIri;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final onDishDetailUserPassportClicked(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$j;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$j;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$j;->a:Lcom/yelp/android/cb1/e;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/cb1/i;->n:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;->h:Lcom/yelp/android/i40/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/i40/l;->E(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
