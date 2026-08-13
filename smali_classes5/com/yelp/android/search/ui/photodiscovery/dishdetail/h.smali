.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;
.super Lcom/yelp/android/mz/a;
.source "PhotoDiscoveryDishDetailPresenter.kt"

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
.field private final bizPassportPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

.field public final g:Lcom/yelp/android/f40/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field private final mediaPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

.field private final reviewPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/h40/f;Lcom/yelp/android/i40/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/ep1/o;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ep1/o;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/ep1/p;

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ep1/p;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/ff1/d;

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ff1/d;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v1, Lcom/yelp/android/ff1/e;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ff1/e;-><init>(Lcom/yelp/android/mz/c;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->k:Ljava/lang/Object;

    .line 55
    .line 56
    new-instance v1, Lcom/yelp/android/ff1/f;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ff1/f;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->l:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/h40/f;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->mediaPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

    .line 74
    .line 75
    new-instance p3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2, p4}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/i40/l;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->reviewPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;

    .line 81
    .line 82
    new-instance p3, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 83
    .line 84
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;)V

    .line 85
    .line 86
    .line 87
    iput-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->bizPassportPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->mediaPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->reviewPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->bizPassportPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final I()Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->mediaPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final K()Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->reviewPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/k;

    .line 2
    .line 3
    return-object v0
.end method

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

.method public final onDishDetailCtaClicked(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->g:Lcom/yelp/android/f40/a;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "business_id"

    .line 16
    .line 17
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const-string v2, "dish_id"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v1, "source"

    .line 30
    .line 31
    const-string v2, "cta"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/rl1/d0;->a:Lcom/yelp/android/bc1/p;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/bc1/p;->Z2()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const-string v2, "search_request_id"

    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 72
    .line 73
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchOpenBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$b;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$c;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/d22/c;

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/yx/n;->d:Lcom/yelp/android/h22/l;

    .line 10
    .line 11
    invoke-virtual {p1, v0, p0}, Lcom/yelp/android/d22/c;->b(Lcom/yelp/android/h22/l;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->j:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->DishSearchDetails:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 23
    .line 24
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->g:Lcom/yelp/android/f40/a;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "business_id"

    .line 34
    .line 35
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    const-string v4, "dish_id"

    .line 43
    .line 44
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    invoke-virtual {p1, v0, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v2, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lcom/yelp/android/f40/a;->e:Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasPopularDishV1ResponseData$TypeEnum;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->h:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/yelp/android/jl1/b;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/apis/mobileapi/models/GetBusinessBusinessIdOrAliasPopularDishV1ResponseData$TypeEnum;->getValue()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v1, v2, p1, v0}, Lcom/yelp/android/jl1/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/f;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/f;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 83
    .line 84
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;

    .line 88
    .line 89
    invoke-direct {v0, p1, p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/g;-><init>(Ljava/lang/String;Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/h;->bizPassportPresenter:Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->h:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 104
    .line 105
    iget-object v1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;->g:Lcom/yelp/android/f40/a;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 108
    .line 109
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 110
    .line 111
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/a;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/a;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcom/yelp/android/m52/j;

    .line 121
    .line 122
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/b;

    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/b;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/c;

    .line 131
    .line 132
    invoke-direct {v1, p1}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/c;-><init>(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/d;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 140
    .line 141
    .line 142
    return-void
.end method
