.class public final Lcom/yelp/android/yo1/i0;
.super Lcom/yelp/android/mz/a;
.source "SearchSeparatorSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yo1/i0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/hm1/m0;

.field public final h:Lcom/yelp/android/search/ui/maplist/f;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yo1/i0;->g:Lcom/yelp/android/hm1/m0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yo1/i0;->h:Lcom/yelp/android/search/ui/maplist/f;

    .line 9
    .line 10
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/yo1/i0$b;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/i0$b;-><init>(Lcom/yelp/android/yo1/i0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/yelp/android/yo1/i0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/yo1/i0$c;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/i0$c;-><init>(Lcom/yelp/android/yo1/i0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/yo1/i0;->j:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/yo1/i0$d;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/i0$d;-><init>(Lcom/yelp/android/yo1/i0;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/yo1/i0;->k:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method private final onAlertHide(Lcom/yelp/android/search/ui/maplist/a$a0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$a0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$p;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$a0;->a:Lcom/yelp/android/so1/d;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$p;-><init>(Lcom/yelp/android/so1/d;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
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

.method public final infiniteScrollPagination()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$o;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/i0;->h:Lcom/yelp/android/search/ui/maplist/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/yo1/i0;->g:Lcom/yelp/android/hm1/m0;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/hm1/m0;->g(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onAlertDismissed(Lcom/yelp/android/search/ui/maplist/a$z;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$z;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/maplist/a$a0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$z;->a:Lcom/yelp/android/so1/d;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/a$a0;-><init>(Lcom/yelp/android/so1/d;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/yelp/android/yo1/i0;->onAlertHide(Lcom/yelp/android/search/ui/maplist/a$a0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onDeeplinkClicked(Lcom/yelp/android/search/ui/maplist/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "yelp_guaranteed_alert_v3"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$f0;

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$f0;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Lcom/yelp/android/search/ui/maplist/g$e0;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/g$e0;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final openAddABusinessDialog()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$g0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/i0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->SearchAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchViewPopupAddBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/yo1/i0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v2, v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v1, Lcom/yelp/android/network/search/SearchRequest;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v3

    .line 62
    :goto_1
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    iget-object v1, v1, Lcom/yelp/android/network/search/SearchRequest;->J0:Lcom/yelp/android/o71/e;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0}, Lcom/yelp/android/pb1/e;->getLocation()Lcom/yelp/android/model/search/network/Location;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v3, v0, Lcom/yelp/android/model/search/network/c0;->j:Ljava/lang/String;

    .line 80
    .line 81
    :cond_3
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$w;

    .line 82
    .line 83
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/search/ui/maplist/g$w;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    :goto_2
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$w;

    .line 91
    .line 92
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 93
    .line 94
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/search/ui/maplist/g$w;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final openSearchAlertFeedback()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$h0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/i0;->h:Lcom/yelp/android/search/ui/maplist/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/kc1/e;->j:Lcom/yelp/android/sp1/e;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/sp1/d;->a:Landroid/net/Uri;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcom/yelp/android/sp1/d;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "http"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const/16 v3, 0x1f4

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/sp1/d;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v4, "="

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v4, "&"

    .line 89
    .line 90
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string v1, "Key "

    .line 97
    .line 98
    const-string v2, " has null value"

    .line 99
    .line 100
    invoke-static {v4, v1, v2}, Lcom/yelp/android/g3/j;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/yo1/i0;->i:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    invoke-interface {v1}, Lcom/yelp/android/bc1/p;->Z2()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    const-string v2, "search_request_id"

    .line 147
    .line 148
    invoke-static {v2, v1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v3, p0, Lcom/yelp/android/yo1/i0;->j:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lcom/yelp/android/kc1/o;

    .line 159
    .line 160
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->SearchFeedbackClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-virtual {v3, v4, v5, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$c1;

    .line 167
    .line 168
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/search/ui/maplist/g$c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    return-void
.end method

.method public final paginate(Lcom/yelp/android/search/ui/maplist/a$i0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$i0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$i0;->a:Lcom/yelp/android/model/arch/enums/PaginationDirection;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/yo1/i0$a;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iget-object v1, p0, Lcom/yelp/android/yo1/i0;->g:Lcom/yelp/android/hm1/m0;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/yo1/i0;->h:Lcom/yelp/android/search/ui/maplist/f;

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v0, v1, Lcom/yelp/android/hm1/m0;->e:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/network/search/SearchRequest;->q0()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v0, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p1, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 43
    .line 44
    iget-object v0, v1, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lcom/yelp/android/util/timer/SearchTimer$SearchType;->PREV:Lcom/yelp/android/util/timer/SearchTimer$SearchType;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/yelp/android/hm1/m0;->e(Lcom/yelp/android/util/timer/SearchTimer$SearchType;)Lcom/yelp/android/network/search/SearchRequest;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Lcom/yelp/android/hm1/m0;->g(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/yelp/android/search/ui/maplist/f;->Y(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/yelp/android/yo1/i0;->k:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/jx0/i;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$k;->a:Lcom/yelp/android/search/ui/maplist/g$k;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method
