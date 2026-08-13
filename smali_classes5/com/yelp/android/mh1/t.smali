.class public final Lcom/yelp/android/mh1/t;
.super Lcom/yelp/android/mz/a;
.source "ReviewInsightsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a;",
        "Lcom/yelp/android/profile/ui/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/qh1/e;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qh1/e;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mh1/t;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/mh1/t$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/mh1/t$a;-><init>(Lcom/yelp/android/mh1/t;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/mh1/t;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/mh1/t$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/mh1/t$b;-><init>(Lcom/yelp/android/mh1/t;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/mh1/t;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/mh1/t$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/mh1/t$c;-><init>(Lcom/yelp/android/mh1/t;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/mh1/t;->j:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/mh1/t;->g:Lcom/yelp/android/qh1/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/profile/ui/c$w$a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/mh1/u;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/mh1/u;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$w$a;-><init>(Lcom/yelp/android/mh1/u;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/mh1/t;->j:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/ch1/e;

    .line 33
    .line 34
    invoke-interface {v1, p1}, Lcom/yelp/android/ch1/e;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/yelp/android/ch1/e;->e(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/mh1/q;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lcom/yelp/android/mh1/r;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/yelp/android/mh1/r;-><init>(Lcom/yelp/android/mh1/t;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/mh1/s;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/mh1/s;-><init>(Lcom/yelp/android/mh1/t;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final I()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh1/t;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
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

.method public final onReviewInsightsDisplayed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$i$a;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/mh1/t;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/mh1/t;->g:Lcom/yelp/android/qh1/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/mh1/t;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewInsights:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ReviewInsightsUser:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/yelp/android/mh1/t;->k:Z

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onReviewsClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$i$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh1/t;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/mh1/t;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewInsightsReviews:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewInsightsUserReviews:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v1, Lcom/yelp/android/profile/ui/c$w$c;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$w$c;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final onViewAllClicked()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$i$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mh1/t;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/mh1/t;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewInsightsViewAll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/mh1/t;->I()Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->ReviewInsightsUserViewAll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance v1, Lcom/yelp/android/profile/ui/c$w$b;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$w$b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
