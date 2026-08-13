.class public final Lcom/yelp/android/search/ui/recentlyviewed/h;
.super Lcom/yelp/android/mz/a;
.source "RecentlyViewedPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/recentlyviewed/b;",
        "Lcom/yelp/android/search/ui/recentlyviewed/i;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;)V
    .locals 1

    .line 1
    const-string v0, "experiment"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->g:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/search/ui/recentlyviewed/h$d;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/yelp/android/search/ui/recentlyviewed/h$d;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/h;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->h:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/search/ui/recentlyviewed/h$e;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/search/ui/recentlyviewed/h$e;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/h;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->i:Ljava/lang/Object;

    .line 36
    .line 37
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
    iget-object p1, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->Recents:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 15
    .line 16
    .line 17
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

.method public final onBusinessClicked(Lcom/yelp/android/search/ui/recentlyviewed/b$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/recentlyviewed/b$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/search/ui/recentlyviewed/i$a;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/recentlyviewed/b$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/recentlyviewed/i$a;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onClearDatabaseConfirmation()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/recentlyviewed/b$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cp1/k;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/cp1/k;->b()Lcom/yelp/android/h52/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->h:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->RecentClear:Lcom/yelp/android/analytics/iris/EventIri;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/search/ui/recentlyviewed/i$b;

    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/recentlyviewed/i$b;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onClearRecentsButtonClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/recentlyviewed/b$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/recentlyviewed/i$c;->a:Lcom/yelp/android/search/ui/recentlyviewed/i$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPopulateRecyclerView(Lcom/yelp/android/search/ui/recentlyviewed/b$d;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/recentlyviewed/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/recentlyviewed/b$d;->a:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/cp1/a;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->g:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment;->d()Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/yelp/android/iz/g;

    .line 48
    .line 49
    const-string v4, "<this>"

    .line 50
    .line 51
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "viewModel"

    .line 55
    .line 56
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yelp/android/search/ui/recentlyviewed/a$a;->a:[I

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    aget v4, v4, v5

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-eq v4, v5, :cond_2

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-eq v4, v6, :cond_1

    .line 72
    .line 73
    const/4 v6, 0x3

    .line 74
    if-ne v4, v6, :cond_0

    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/search/ui/recentlyviewed/FullComposeComponent;

    .line 77
    .line 78
    const-class v4, Lcom/yelp/android/search/ui/recentlyviewed/FullComposeComponent$FullComposeViewHolder;

    .line 79
    .line 80
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lcom/yelp/android/search/ui/recentlyviewed/FullComposeComponent;->i:Lcom/yelp/android/cp1/a;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " is not supported"

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_1
    new-instance v2, Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent;

    .line 114
    .line 115
    const-class v4, Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent$CookbookWrappersViewHolder;

    .line 116
    .line 117
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v2, Lcom/yelp/android/search/ui/recentlyviewed/CookbookWrappersComponent;->i:Lcom/yelp/android/cp1/a;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance v2, Lcom/yelp/android/search/ui/recentlyviewed/XmlComponent;

    .line 124
    .line 125
    const-class v4, Lcom/yelp/android/search/ui/recentlyviewed/XmlComponent$XmlViewHolder;

    .line 126
    .line 127
    invoke-direct {v2, v5, v4, v3}, Lcom/yelp/android/vz/m;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, v2, Lcom/yelp/android/search/ui/recentlyviewed/XmlComponent;->i:Lcom/yelp/android/cp1/a;

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    sget-object p1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/yelp/android/vz/h$a;

    .line 142
    .line 143
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/ui/recentlyviewed/h;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/cp1/k;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/cp1/k;->a()Lcom/yelp/android/m52/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/yelp/android/search/ui/recentlyviewed/h$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/search/ui/recentlyviewed/h$a;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/h;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/m52/j;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/j;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/cp1/w0;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/cp1/w0;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/m52/g;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/search/ui/recentlyviewed/h$b;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/yelp/android/search/ui/recentlyviewed/h$b;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/h;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/search/ui/recentlyviewed/h$c;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/yelp/android/search/ui/recentlyviewed/h$c;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/h;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method
