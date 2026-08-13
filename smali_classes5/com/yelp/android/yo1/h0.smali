.class public final Lcom/yelp/android/yo1/h0;
.super Lcom/yelp/android/mz/a;
.source "MapFiltersSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported",
        "TooManyMviAnnotations"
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
.field public final g:Lcom/yelp/android/rl1/b0;

.field public final h:Lcom/yelp/android/hm1/m0;

.field public final i:Lcom/yelp/android/search/ui/maplist/f;

.field public final j:Lcom/yelp/android/hm1/h0;

.field public final k:Lcom/yelp/android/kc1/o;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/y52/f;Lcom/yelp/android/iz/g;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/hm1/h0;Lcom/yelp/android/kc1/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/y52/f<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/iz/g;",
            "Lcom/yelp/android/rl1/b0;",
            "Lcom/yelp/android/hm1/m0;",
            "Lcom/yelp/android/search/ui/maplist/f;",
            "Lcom/yelp/android/hm1/h0;",
            "Lcom/yelp/android/kc1/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "searchRequestBuilderHelper"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p2, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/yo1/h0;->g:Lcom/yelp/android/rl1/b0;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/yo1/h0;->h:Lcom/yelp/android/hm1/m0;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yelp/android/yo1/h0;->j:Lcom/yelp/android/hm1/h0;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/yelp/android/yo1/h0;->k:Lcom/yelp/android/kc1/o;

    .line 20
    .line 21
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 22
    .line 23
    new-instance p3, Lcom/yelp/android/yo1/h0$b;

    .line 24
    .line 25
    invoke-direct {p3, p0}, Lcom/yelp/android/yo1/h0$b;-><init>(Lcom/yelp/android/yo1/h0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/yo1/h0;->l:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/yo1/h0$a;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/h0$a;-><init>(Lcom/yelp/android/yo1/h0;)V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lcom/yelp/android/g52/l;

    .line 40
    .line 41
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 42
    .line 43
    invoke-direct {p3, p2, p4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final executeSearchForNewFilter(Lcom/yelp/android/search/ui/maplist/a$k;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/yo1/h0;->j:Lcom/yelp/android/hm1/h0;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$k;->a:Lcom/yelp/android/model/search/network/j;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/a;->j(Lcom/yelp/android/model/search/network/j;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 26
    .line 27
    iput-object p1, v2, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/a;->l(Lcom/yelp/android/ux/d;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 35
    .line 36
    sget-object v6, Lcom/yelp/android/analytics/iris/IriSource;->SearchTag:Lcom/yelp/android/analytics/iris/IriSource;

    .line 37
    .line 38
    iget-object v7, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x60

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final onFilterSelected(Lcom/yelp/android/search/ui/maplist/a$l;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$l;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/h0;->h:Lcom/yelp/android/hm1/m0;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move v1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/yo1/h0;->l:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/yelp/android/yl1/a;

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v5, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 29
    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    new-instance v6, Lcom/yelp/android/search/ui/maplist/g$r0;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-interface {v5}, Lcom/yelp/android/pb1/e;->p0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v1, v7

    .line 45
    :goto_1
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/pb1/e;->p0()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 61
    .line 62
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, p1, Lcom/yelp/android/search/ui/maplist/a$l;->a:Lcom/yelp/android/analytics/iris/EventIri;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 68
    .line 69
    iget-object v9, p1, Lcom/yelp/android/search/ui/maplist/f;->n:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_5

    .line 76
    .line 77
    iget-object v7, p1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 78
    .line 79
    :cond_5
    move-object v10, v7

    .line 80
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/yl1/a;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->j0()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v3, :cond_6

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    move v11, v3

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    move-object v7, v1

    .line 103
    move v11, v2

    .line 104
    :goto_3
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/search/ui/maplist/g$r0;-><init>(Ljava/util/List;Lcom/yelp/android/analytics/iris/EventIri;Ljava/lang/String;Lcom/yelp/android/model/search/network/j;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v6}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void
.end method

.method public final onFinishAllFiltersDialog(Lcom/yelp/android/search/ui/maplist/a$d0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$d0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/yelp/android/yo1/h0;->j:Lcom/yelp/android/hm1/h0;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$d0;->a:Lcom/yelp/android/model/search/network/j;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/a;->j(Lcom/yelp/android/model/search/network/j;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/yelp/android/network/search/a;->l(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 29
    .line 30
    iget-object v7, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/16 v10, 0x60

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onNestedOnFling(Lcom/yelp/android/search/ui/maplist/a$p0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$p0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/search/ui/maplist/a$p0;->b:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpl-float v1, v0, v1

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p1, p1, Lcom/yelp/android/search/ui/maplist/a$p0;->a:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    cmpl-float p1, v0, p1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$f;->a:Lcom/yelp/android/search/ui/maplist/g$f;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onNestedOnScroll(Lcom/yelp/android/search/ui/maplist/a$q0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$q0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/search/ui/maplist/a$q0;->b:F

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    cmpg-float v1, v0, v1

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget p1, p1, Lcom/yelp/android/search/ui/maplist/a$q0;->a:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    cmpl-float p1, v0, p1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/search/ui/maplist/g$f;->a:Lcom/yelp/android/search/ui/maplist/g$f;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onPlatformSearchStarted(Lcom/yelp/android/search/ui/maplist/a$x0;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$x0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "event"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/yelp/android/search/ui/maplist/a$x0;->d:Lcom/yelp/android/model/search/network/j;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/search/ui/maplist/a$x0;->a:Lcom/yelp/android/lb1/k0;

    .line 13
    .line 14
    iget-object v3, v0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v5, v3, Lcom/yelp/android/network/search/SearchRequest;->K0:[D

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    new-instance v6, Lcom/yelp/android/model/search/network/SearchLocation;

    .line 30
    .line 31
    sget-object v8, Lcom/yelp/android/model/search/network/SearchLocation$Type;->REGION:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aget-wide v9, v5, v3

    .line 35
    .line 36
    aget-wide v11, v5, v4

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aget-wide v13, v5, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aget-wide v15, v5, v3

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/model/search/network/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/SearchLocation$Type;DDDD)V

    .line 46
    .line 47
    .line 48
    move-object v3, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v7, Lcom/yelp/android/model/search/network/SearchLocation;

    .line 51
    .line 52
    iget-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->Z:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v9, Lcom/yelp/android/model/search/network/SearchLocation$Type;->TEXT:Lcom/yelp/android/model/search/network/SearchLocation$Type;

    .line 55
    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/model/search/network/h0;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/SearchLocation$Type;DDDD)V

    .line 65
    .line 66
    .line 67
    move-object v3, v7

    .line 68
    :goto_0
    iput-object v3, v1, Lcom/yelp/android/lb1/s3;->a:Lcom/yelp/android/model/search/network/SearchLocation;

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/model/search/network/q;

    .line 71
    .line 72
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/search/ui/maplist/a$k;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/a$k;-><init>(Lcom/yelp/android/model/search/network/j;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/yo1/h0;->executeSearchForNewFilter(Lcom/yelp/android/search/ui/maplist/a$k;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onShowAllFiltersPopup(Lcom/yelp/android/search/ui/maplist/a$r0;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$r0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$r0;->a:Landroid/util/Pair;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/search/ui/c;->d()Lcom/yelp/android/search/ui/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroid/util/ArrayMap;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/yelp/android/search/ui/SearchTagFilter;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/yelp/android/search/ui/SearchTagFilter;->c:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 27
    .line 28
    sget-object v3, Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;->FILTER_BUTTON:Lcom/yelp/android/search/ui/SearchTagFilter$SearchTagButtonType;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v4

    .line 37
    :goto_0
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v4, v5

    .line 49
    :goto_1
    const-string p1, "request_id"

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/search/ui/c;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string p1, "alias"

    .line 57
    .line 58
    const-string v0, "filter_search_tag"

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string p1, "toggle_on"

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string p1, "position"

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, p1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterToggle:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/yo1/h0;->k:Lcom/yelp/android/kc1/o;

    .line 87
    .line 88
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchFilter:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/search/ui/maplist/a$l;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p1, v0}, Lcom/yelp/android/search/ui/maplist/a$l;-><init>(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/yelp/android/yo1/h0;->onFilterSelected(Lcom/yelp/android/search/ui/maplist/a$l;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final showPlatformSearchDialog(Lcom/yelp/android/search/ui/maplist/a$s0;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$s0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$s0;->a:Lcom/yelp/android/model/search/network/h;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/lb1/c3;->a:Lcom/yelp/android/lb1/y;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/lb1/d3;->a:Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;

    .line 14
    .line 15
    move-object v8, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v8, v2

    .line 18
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 19
    .line 20
    instance-of v3, v1, Lcom/yelp/android/model/search/network/q;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/model/search/network/q;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_1
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/model/search/network/q;->g:Lcom/yelp/android/lb1/k0;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v1, v2

    .line 34
    :goto_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/lb1/s3;->b:Ljava/lang/String;

    .line 37
    .line 38
    :cond_3
    const-string v1, "pickup"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    new-instance v3, Lcom/yelp/android/search/ui/maplist/g$c0;

    .line 45
    .line 46
    iget-object v4, v0, Lcom/yelp/android/lb1/c3;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, "getTitle(...)"

    .line 49
    .line 50
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/lb1/l0;

    .line 54
    .line 55
    iget-object v7, p1, Lcom/yelp/android/search/ui/maplist/a$s0;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v5, v7, v7}, Lcom/yelp/android/lb1/l0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v6, p1, Lcom/yelp/android/search/ui/maplist/a$s0;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/search/ui/maplist/g$c0;-><init>(Ljava/lang/String;Lcom/yelp/android/lb1/l0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ordering/network/PlatformDisambiguatedAddress;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/yo1/h0;->k:Lcom/yelp/android/kc1/o;

    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchTagFilterDeliveryOpen:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final sortSearch(Lcom/yelp/android/search/ui/maplist/a$t0;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$t0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$t0;->a:Lcom/yelp/android/model/search/network/Sort;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/yo1/h0;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lcom/yelp/android/model/search/network/j;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/yelp/android/model/search/network/j;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, v1, Lcom/yelp/android/lb1/f3;->c:Lcom/yelp/android/model/search/network/Sort;

    .line 26
    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v2, v1, Lcom/yelp/android/lb1/f3;->a:Lcom/yelp/android/lb1/z;

    .line 31
    .line 32
    new-instance v3, Lcom/yelp/android/model/search/network/j;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {v3, v2, p1, v1}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/lb1/z;Lcom/yelp/android/model/search/network/Sort;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/yo1/h0;->j:Lcom/yelp/android/hm1/h0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {p1, v1}, Lcom/yelp/android/hm1/h0;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v3}, Lcom/yelp/android/network/search/a;->j(Lcom/yelp/android/model/search/network/j;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 55
    .line 56
    iput-object v1, v2, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/search/analytics/SearchViewIri;->SearchMapList:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lcom/yelp/android/network/search/a;->l(Lcom/yelp/android/ux/d;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$y;

    .line 64
    .line 65
    sget-object v6, Lcom/yelp/android/analytics/iris/IriSource;->SearchTag:Lcom/yelp/android/analytics/iris/IriSource;

    .line 66
    .line 67
    iget-object v7, p1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x60

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    invoke-direct/range {v2 .. v10}, Lcom/yelp/android/search/ui/maplist/a$y;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;ZZI)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/yelp/android/search/ui/maplist/f;->newSearchInitiated(Lcom/yelp/android/search/ui/maplist/a$y;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
