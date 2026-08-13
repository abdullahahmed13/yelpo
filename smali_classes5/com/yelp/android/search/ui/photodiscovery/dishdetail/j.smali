.class public final Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;
.super Lcom/yelp/android/mz/a;
.source "PhotoDiscoveryDishMediaSubPresenter.kt"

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

.field public final h:Lcom/yelp/android/h40/f;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/photoviewer/network/Photo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/f40/a;Lcom/yelp/android/h40/f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->h:Lcom/yelp/android/h40/f;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/ff1/g;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ff1/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->i:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->j:Ljava/util/List;

    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->k:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    return-void
.end method

.method private final onLastItemViewed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->j:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-le v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->I()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->g:Lcom/yelp/android/f40/a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v2, "dish_id"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchMediaSwipeBarViewedLast:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method private final onMediaClicked(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$e;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->I()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$e;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "photo_index"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->g:Lcom/yelp/android/f40/a;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const-string v3, "dish_id"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchMediaSwipeBarOpenMedia:Lcom/yelp/android/analytics/iris/EventIri;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->j:Ljava/util/List;

    .line 44
    .line 45
    iget p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$e;->a:I

    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;->SOURCE_POPULAR_DISHES_DETAILS:Lcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->h:Lcom/yelp/android/h40/f;

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1, p1, v2}, Lcom/yelp/android/h40/f;->Y(Ljava/lang/String;Ljava/util/List;ILcom/yelp/android/ui/activities/photoviewer/MediaViewerSource;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final onMediaScrolled()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->I()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->g:Lcom/yelp/android/f40/a;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/f40/a;->b:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v2, "dish_id"

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->i:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 23
    .line 24
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->DishSearchMediaSwipeBarScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final onPhotoVisible(Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$h;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$h;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/e$h;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->k:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->I()Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "photo_id"

    .line 16
    .line 17
    iget-object v3, p1, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v2, "user_id"

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/model/photoviewer/network/Photo;->g()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->i:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final I()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/j;->g:Lcom/yelp/android/f40/a;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/yelp/android/f40/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "business_id"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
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
