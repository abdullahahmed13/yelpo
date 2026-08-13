.class public final Lcom/yelp/android/me0/b;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsDestructiveActionsSubPresenter.kt"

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
.field public final g:Lcom/yelp/android/gh/p;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/gh/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/b;->g:Lcom/yelp/android/gh/p;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/b20/a;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/b20/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/yelp/android/me0/b;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/b20/b;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/b20/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/yelp/android/me0/b;->i:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p2, Lcom/yelp/android/b20/c;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/b20/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/me0/b;->j:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/jk0/q;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/jk0/q;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yelp/android/me0/b;->k:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/fh/i2;

    .line 58
    .line 59
    const/4 p2, 0x2

    .line 60
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fh/i2;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/me0/b;->l:Lcom/yelp/android/v62/p;

    .line 68
    .line 69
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

.method public final onDeleteCollectionConfirmed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/b;->g:Lcom/yelp/android/gh/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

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
    sget-object v0, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/me0/b;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/yelp/android/mn0/c;->f(Lcom/yelp/android/model/collections/network/Collection;)Lcom/yelp/android/h52/d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/yelp/android/me0/b;->k:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 36
    .line 37
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 50
    .line 51
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/yelp/android/me0/a;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/me0/a;-><init>(Lcom/yelp/android/me0/b;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/me0/b$a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/yelp/android/me0/b$a;-><init>(Lcom/yelp/android/me0/b;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 70
    .line 71
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onDeleteCollectionMenuClicked()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$j;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/le0/e$s;->a:Lcom/yelp/android/le0/e$s;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLeaveCollectionClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$s;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/b;->l:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/d12/b0;

    .line 19
    .line 20
    const-string v2, "organic"

    .line 21
    .line 22
    iput-object v2, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    const-string v3, "collection_attribution_source"

    .line 27
    .line 28
    invoke-static {v1, v3, v2}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/d12/b0;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->CollectionLeaveDialog:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/le0/e$y;->a:Lcom/yelp/android/le0/e$y;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onLeaveCollectionConfirmed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$t;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/b;->g:Lcom/yelp/android/gh/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/gh/p;->b:Ljava/lang/Object;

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
    sget-object v0, Lcom/yelp/android/le0/e$c;->a:Lcom/yelp/android/le0/e$c;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/me0/b;->j:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "getId(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lcom/yelp/android/mn0/c;->A(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/yelp/android/me0/b;->k:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 43
    .line 44
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 57
    .line 58
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v2, Lcom/yelp/android/me0/b$b;

    .line 67
    .line 68
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/me0/b$b;-><init>(Lcom/yelp/android/me0/b;Lcom/yelp/android/model/collections/network/Collection;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/me0/b$c;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/yelp/android/me0/b$c;-><init>(Lcom/yelp/android/me0/b;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method
