.class public final Lcom/yelp/android/ai1/e0;
.super Lcom/yelp/android/mz/a;
.source "UserProfileImpactPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a$b;",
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
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qh1/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/profile/ui/a$b;",
            "-",
            "Lcom/yelp/android/profile/ui/c;",
            ">;",
            "Lcom/yelp/android/qh1/e;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ai1/e0;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/ai1/e0$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/ai1/e0$a;-><init>(Lcom/yelp/android/ai1/e0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/ai1/e0;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/ai1/e0$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/ai1/e0$b;-><init>(Lcom/yelp/android/ai1/e0;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/ai1/e0;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/ai1/e0$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/ai1/e0$c;-><init>(Lcom/yelp/android/ai1/e0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/ai1/e0;->j:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/ai1/e0;->g:Lcom/yelp/android/qh1/e;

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
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/profile/ui/c$c$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v2}, Lcom/yelp/android/profile/ui/c$c$a;-><init>(Lcom/yelp/android/ai1/c;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/ai1/e0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/ch1/e;->h(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/yelp/android/ai1/c0;

    .line 38
    .line 39
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/ai1/c0;-><init>(Ljava/lang/String;Lcom/yelp/android/ai1/e0;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/ai1/d0;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/yelp/android/ai1/d0;-><init>(Lcom/yelp/android/ai1/e0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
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

.method public final onActionButtonClicked(Lcom/yelp/android/profile/ui/a$b$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$b$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/profile/ui/a$b$a;->b:Lcom/yelp/android/ai1/c;

    .line 7
    .line 8
    iget p1, p1, Lcom/yelp/android/profile/ui/a$b$a;->a:I

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ai1/c;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/na1/l;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    const-string v2, "source_tab"

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/na1/x;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p1, Lcom/yelp/android/na1/x;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 51
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "is_empty"

    .line 56
    .line 57
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v2, p0, Lcom/yelp/android/ai1/e0;->i:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactTabAction:Lcom/yelp/android/analytics/iris/EventIri;

    .line 69
    .line 70
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v2, Lcom/yelp/android/profile/ui/c$k;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v1, p1, Lcom/yelp/android/na1/x;->g:Ljava/lang/String;

    .line 82
    .line 83
    :cond_4
    invoke-direct {v2, v1}, Lcom/yelp/android/profile/ui/c$k;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final onFeedItemClicked(Lcom/yelp/android/profile/ui/a$b$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$b$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/profile/ui/a$b$b;->b:Lcom/yelp/android/ai1/c;

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/profile/ui/a$b$b;->a:I

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ai1/c;->c:Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/na1/l;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/na1/x;->c:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/ai1/e0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/ai1/e0;->h:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yelp/android/ai1/c;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactTabFeedItem:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->OtherUserImpactTabFeedItem:Lcom/yelp/android/analytics/iris/EventIri;

    .line 55
    .line 56
    :goto_1
    const-string v2, "source_tab"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/yelp/android/profile/ui/c$k;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$b$b;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/yelp/android/profile/ui/c$k;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final onTabSelected(Lcom/yelp/android/profile/ui/a$b$c;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/profile/ui/a$b$c;->b:Lcom/yelp/android/ai1/c;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ai1/e0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/yelp/android/ai1/c;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p1, p1, Lcom/yelp/android/profile/ui/a$b$c;->a:I

    .line 23
    .line 24
    iget-object v0, v0, Lcom/yelp/android/ai1/c;->c:Ljava/util/List;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/na1/l;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-string v3, "tab"

    .line 45
    .line 46
    iget-object v4, p1, Lcom/yelp/android/na1/x;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/na1/x;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v3, v5

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    :goto_1
    move v3, v4

    .line 67
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v6, "is_empty"

    .line 72
    .line 73
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    iget-object v3, p1, Lcom/yelp/android/na1/x;->f:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/na1/x;->g:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move v4, v5

    .line 88
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v3, "has_action_button"

    .line 93
    .line 94
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/ai1/e0;->i:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->UserImpactTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->OtherUserImpactTab:Lcom/yelp/android/analytics/iris/EventIri;

    .line 111
    .line 112
    :goto_4
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final onViewVisible(Lcom/yelp/android/profile/ui/a$b$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$b$d;->a:Lcom/yelp/android/ai1/c;

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/yelp/android/ai1/e0;->k:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ai1/e0;->h:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ai1/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserImpact:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->OtherUserImpact:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 32
    .line 33
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/ai1/c;->c:Ljava/util/List;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/na1/l;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/na1/x;->c:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/ai1/e0;->i:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    const-string v2, "initial_active_tab"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/yelp/android/ai1/e0;->k:Z

    .line 64
    .line 65
    :cond_2
    return-void
.end method
