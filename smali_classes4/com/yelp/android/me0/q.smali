.class public final Lcom/yelp/android/me0/q;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsNavigationSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/er1/b;

.field public final h:Lcom/yelp/android/b3/g1;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/er1/b;Lcom/yelp/android/b3/g1;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/q;->h:Lcom/yelp/android/b3/g1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/q;->i:Ljava/lang/String;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/lb0/n0;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/n0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/me0/q;->j:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/lb0/o0;

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/o0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/me0/q;->k:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/lb0/p0;

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/p0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/me0/q;->l:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/db0/d;

    .line 49
    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/db0/d;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/yelp/android/me0/q;->m:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/ep1/c;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/ep1/c;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/yelp/android/me0/q;->n:Lcom/yelp/android/v62/p;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final I(Lcom/yelp/android/model/collections/network/Collection;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/q;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/model/collections/network/a;->e:Ljava/util/List;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 44
    .line 45
    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    .line 46
    .line 47
    instance-of v1, p1, Ljava/util/Collection;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/yelp/android/q91/g;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    :cond_4
    const/4 p1, 0x1

    .line 96
    return p1

    .line 97
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 98
    return p1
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

.method public final onAddPlacesClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/q;->j:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionAddPlacesButtonClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/yelp/android/me0/u;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-string v3, "collection_kind"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/le0/e$b0;->a:Lcom/yelp/android/le0/e$b0;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onBusinessClicked(Lcom/yelp/android/le0/a$d;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/le0/a$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/me0/q;->j:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    new-instance v3, Lcom/yelp/android/x62/c;

    .line 30
    .line 31
    invoke-direct {v3}, Lcom/yelp/android/x62/c;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v4, "business_id"

    .line 35
    .line 36
    invoke-virtual {v3, v4, p1}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v4, "collection_id"

    .line 40
    .line 41
    iget-object v5, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v4, "collection_type"

    .line 47
    .line 48
    iget-object v5, v0, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 49
    .line 50
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string v4, "collection_kind"

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 56
    .line 57
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/yelp/android/me0/q;->i:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const-string v4, "source"

    .line 65
    .line 66
    invoke-virtual {v3, v4, v0}, Lcom/yelp/android/x62/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/yelp/android/x62/c;->c()Lcom/yelp/android/x62/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/le0/e$q;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/e$q;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final onEditCollectionDescriptionClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/me0/q;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/le0/e$r;->a:Lcom/yelp/android/le0/e$r;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final onEditCollectionNameClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$l;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->m:Lcom/yelp/android/q91/g;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/me0/q;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/le0/e$t;->a:Lcom/yelp/android/le0/e$t;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final onEditCollectionSettingsClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$m;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/le0/e$t;->a:Lcom/yelp/android/le0/e$t;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNoteClicked(Lcom/yelp/android/le0/a$d0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$d0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 13
    .line 14
    iget p1, p1, Lcom/yelp/android/le0/a$d0;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/me0/q;->h:Lcom/yelp/android/b3/g1;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/yelp/android/b3/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/le0/b;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/me0/q;->I(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yelp/android/le0/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    xor-int/2addr v3, v2

    .line 48
    if-ne v3, v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/le0/e$n;

    .line 51
    .line 52
    iget-object v3, v1, Lcom/yelp/android/le0/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/le0/b;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v2, p1, v0, v3, v1}, Lcom/yelp/android/le0/e$n;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final onSaveClicked(Lcom/yelp/android/le0/a$l0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$l0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/le0/a$l0;->a:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/me0/q;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/le0/e$j;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/e$j;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/me0/q;->h:Lcom/yelp/android/b3/g1;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/yelp/android/b3/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/yelp/android/le0/b;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yelp/android/le0/b;->a:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    :goto_0
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lcom/yelp/android/me0/q;->m:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/yelp/android/av1/c;

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 68
    .line 69
    invoke-interface {v2, v1, v3}, Lcom/yelp/android/av1/c;->e(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/yelp/android/le0/e$a0;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/yelp/android/le0/b;->t:Z

    .line 75
    .line 76
    invoke-direct {v2, v1, p1, v0}, Lcom/yelp/android/le0/e$a0;-><init>(Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public final onSearchMenuClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$n0;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/le0/e$o;->a:Lcom/yelp/android/le0/e$o;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onShareClicked()V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$p0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/q;->g:Lcom/yelp/android/er1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/me0/u;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    const-string v2, "collection_attribution_source"

    .line 10
    .line 11
    const-string v3, "organic"

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/me0/q;->n:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/yelp/android/me0/q;->I(Lcom/yelp/android/model/collections/network/Collection;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v6, 0x1

    .line 23
    if-ne v1, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 41
    .line 42
    iput-object v3, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 45
    .line 46
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionShareModal:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/er1/b;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v5, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 66
    .line 67
    :cond_1
    const-string v0, "collection_kind"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v0, v5}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lcom/yelp/android/le0/e$x;->a:Lcom/yelp/android/le0/e$x;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/d12/b0;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/yelp/android/d12/b0;

    .line 94
    .line 95
    iput-object v3, v0, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 98
    .line 99
    invoke-static {v0, v2, v3}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-virtual {v4}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/yelp/android/d12/b0;

    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionShareSheetOpened:Lcom/yelp/android/analytics/iris/EventIri;

    .line 109
    .line 110
    const-string v2, "is_invite_url"

    .line 111
    .line 112
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/le0/e$k0;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    invoke-direct {v0, v1, v5}, Lcom/yelp/android/le0/e$k0;-><init>(ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final onUserPassportClicked(Lcom/yelp/android/le0/a$t0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$t0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/le0/e$e0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/le0/a$t0;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/le0/e$e0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
