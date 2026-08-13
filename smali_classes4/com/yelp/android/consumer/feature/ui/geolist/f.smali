.class public final Lcom/yelp/android/consumer/feature/ui/geolist/f;
.super Lcom/yelp/android/mz/a;
.source "CommunityQAGeoListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/ui/geolist/a;",
        "Lcom/yelp/android/consumer/feature/ui/geolist/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uj0/m;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;Lcom/yelp/android/uj0/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/ui/geolist/a;",
            "-",
            "Lcom/yelp/android/consumer/feature/ui/geolist/h;",
            ">;",
            "Lcom/yelp/android/nz/e;",
            "Lcom/yelp/android/uj0/m;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->h:Z

    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/consumer/feature/ui/geolist/f$a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f$a;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->i:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p2, Lcom/yelp/android/consumer/feature/ui/geolist/f$b;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f$b;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->j:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p2, Lcom/yelp/android/consumer/feature/ui/geolist/f$c;

    .line 39
    .line 40
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f$c;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->k:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p2, Lcom/yelp/android/consumer/feature/ui/geolist/f$d;

    .line 50
    .line 51
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f$d;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->l:Ljava/lang/Object;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/uj0/m;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, v3}, Lcom/yelp/android/consumer/feature/ui/geolist/h$b;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lcom/yelp/android/consumer/feature/ui/geolist/h$a;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v3}, Lcom/yelp/android/consumer/feature/ui/geolist/h$a;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->k:Ljava/lang/Object;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/yelp/android/do0/a;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/do0/a;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/do0/a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/android/uj0/m;->b:Lcom/yelp/android/do0/l;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/yelp/android/do0/a;->h(Lcom/yelp/android/do0/l;)Lcom/yelp/android/y42/r;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_0
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/d;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/d;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/e;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/yelp/android/consumer/feature/ui/geolist/e;-><init>(Lcom/yelp/android/consumer/feature/ui/geolist/f;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method public final I()Lcom/yelp/android/uj0/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uj0/a;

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

.method public final onAskQuestionClick()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/uj0/m;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v3, "source"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 22
    .line 23
    sget-object v4, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->TAP_ASK_QUESTION_BUTTON:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 24
    .line 25
    const-string v5, "{\"source\":\""

    .line 26
    .line 27
    const-string v6, "\"}"

    .line 28
    .line 29
    invoke-static {v5, v2, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;-><init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/uj0/m;->e:Lcom/yelp/android/xn0/i$h;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/xn0/i$h;->b:Lcom/yelp/android/xn0/i$c;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yelp/android/xn0/i$c;->b:Lcom/yelp/android/xn0/i$j;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/xn0/i$j;->c:Lcom/yelp/android/xn0/i$k;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/do0/l;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/xn0/i$k;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/yelp/android/xn0/i$k;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/xn0/i$k;->d:Lcom/yelp/android/xn0/i$e;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/yelp/android/xn0/i$e;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    :cond_0
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/do0/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 v2, 0x0

    .line 70
    :goto_0
    if-nez v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v1, Lcom/yelp/android/uj0/m;->b:Lcom/yelp/android/do0/l;

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$f;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/h$f;-><init>(Lcom/yelp/android/do0/l;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final onBackClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/consumer/feature/ui/geolist/h$e;->a:Lcom/yelp/android/consumer/feature/ui/geolist/h$e;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onItemClick(Lcom/yelp/android/consumer/feature/ui/geolist/a$c;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$c;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/uj0/m;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "source"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->TAP_QUESTION_CARD:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lcom/yelp/android/uj0/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;-><init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onQuestionDisplay(Lcom/yelp/android/consumer/feature/ui/geolist/a$d;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$d;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$d;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/uj0/m;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "source"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->QUESTIONS_DISPLAY:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lcom/yelp/android/uj0/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;-><init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onReplyClick(Lcom/yelp/android/consumer/feature/ui/geolist/a$e;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$e;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/consumer/feature/ui/geolist/a$e;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/ui/geolist/f;->g:Lcom/yelp/android/uj0/m;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/uj0/m;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v3, "source"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;->TAP_REPLY_BUTTON:Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Lcom/yelp/android/uj0/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01;-><init>(Lcom/yelp/android/consumer/feature/ui/logging/CommunityQAGeoList01$GeoListEventTypes;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/consumer/feature/ui/geolist/h$g;-><init>(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onStartDwellTimer()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/uj0/a;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/uj0/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/j22/u;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "community_qa_geo_list_screen"

    .line 27
    .line 28
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onStopDwellTimer()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/ui/geolist/a$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/ui/geolist/f;->I()Lcom/yelp/android/uj0/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/uj0/a;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    const-string v2, "community_qa_geo_list_screen"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Long;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    iget-object v5, v0, Lcom/yelp/android/uj0/a;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/yelp/android/j22/u;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    sub-long/2addr v5, v3

    .line 37
    long-to-double v3, v5

    .line 38
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    long-to-double v5, v5

    .line 47
    div-double/2addr v3, v5

    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/uj0/a;->b()Lcom/yelp/android/d32/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v5, Lcom/yelp/android/bo0/g;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v5, v2, v6, v3, v4}, Lcom/yelp/android/bo0/g;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    :cond_0
    return-void
.end method
