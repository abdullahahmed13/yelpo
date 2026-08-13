.class public final Lcom/yelp/android/me0/j;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsGroupCollectionSubPresenter.kt"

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
.field public final g:Lcom/yelp/android/ap1/p;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yelp/android/cp1/i0;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/ap1/p;Ljava/lang/String;Lcom/yelp/android/cp1/i0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/j;->g:Lcom/yelp/android/ap1/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/j;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/j;->i:Lcom/yelp/android/cp1/i0;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/lb0/g0;

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/g0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/yelp/android/me0/j;->j:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/lb0/h0;

    .line 27
    .line 28
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/h0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/me0/j;->k:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p2, Lcom/yelp/android/lb0/i0;

    .line 38
    .line 39
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/i0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lcom/yelp/android/me0/j;->l:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/lb0/j0;

    .line 49
    .line 50
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/j0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/me0/j;->m:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Lcom/yelp/android/lb0/k0;

    .line 60
    .line 61
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/lb0/k0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/yelp/android/me0/j;->n:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/me0/m;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/m;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/yelp/android/me0/j;->o:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/me0/i;

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/me0/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/me0/j;->p:Lcom/yelp/android/v62/p;

    .line 93
    .line 94
    return-void
.end method

.method public static M(Lcom/yelp/android/apis/mobileapi/models/UserTiny;)Lcom/yelp/android/q91/g;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/q91/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->f:Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/UserProfilePhoto;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v1, v2}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/UserTiny;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lcom/yelp/android/q91/n;->a:Ljava/util/List;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/yelp/android/q91/n;->b:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/yelp/android/q91/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v0, Lcom/yelp/android/q91/n;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v5, v0, Lcom/yelp/android/q91/n;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v6, v0, Lcom/yelp/android/q91/n;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/yelp/android/q91/n;->g:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    iput-boolean p0, v0, Lcom/yelp/android/q91/n;->h:Z

    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/j;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/le0/e$i0;->a:Lcom/yelp/android/le0/e$i0;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/me0/j;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/mn0/c;->v0(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/yelp/android/me0/j;->o:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/yelp/android/me0/j$a;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/me0/j$a;-><init>(Lcom/yelp/android/me0/j;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/me0/j$b;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lcom/yelp/android/me0/j$b;-><init>(Lcom/yelp/android/me0/j;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "organic"

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/d12/b0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 19
    .line 20
    const-string v2, "collection_attribution_source"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ay/g;->b(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 30
    .line 31
    return-object v0
.end method

.method public final L()Lcom/yelp/android/d12/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/j;->p:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d12/b0;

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

.method public final onCopyLinkClicked(Lcom/yelp/android/le0/a$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->K()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionLinkCopied:Lcom/yelp/android/analytics/iris/EventIri;

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/yelp/android/le0/a$h;->a:Z

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v2, "is_invite_url"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onInviteContributorsClicked()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$q;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/j;->g:Lcom/yelp/android/ap1/p;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ap1/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->j:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->K()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionInviteButtonClicked:Lcom/yelp/android/analytics/iris/EventIri;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/me0/h;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/yelp/android/me0/h;-><init>(Lcom/yelp/android/me0/j;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/yelp/android/m52/r;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/yelp/android/m52/r;-><init>(Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/me0/j;->o:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 59
    .line 60
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/yelp/android/me0/k;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/me0/k;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/me0/l;

    .line 75
    .line 76
    invoke-direct {v3, p0, v0}, Lcom/yelp/android/me0/l;-><init>(Lcom/yelp/android/me0/j;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public final onInviteShareClicked(Lcom/yelp/android/le0/a$r;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$r;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->K()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionShareSheetOpened:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-boolean p1, p1, Lcom/yelp/android/le0/a$r;->a:Z

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "is_invite_url"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/d12/b0;->b(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/le0/e$k0;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/le0/e$k0;-><init>(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onLoginForGroupCollection()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onOptInDeclineClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$f0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOptInModalNotJoined:Lcom/yelp/android/analytics/iris/EventIri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onOptInJoinClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$g0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->K()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->L()Lcom/yelp/android/d12/b0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOptInModalJoined:Lcom/yelp/android/analytics/iris/EventIri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/b0;->a(Lcom/yelp/android/ux/d;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/me0/j;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/me0/j;->I()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lcom/yelp/android/le0/e$h;->a:Lcom/yelp/android/le0/e$h;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
