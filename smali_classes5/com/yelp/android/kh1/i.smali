.class public final Lcom/yelp/android/kh1/i;
.super Lcom/yelp/android/mz/a;
.source "RecentlyViewedBusinessesPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/profile/ui/a$g;",
        "Lcom/yelp/android/profile/ui/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Lcom/yelp/android/model/bizpage/network/a;

.field public o:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/kh1/i$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$a;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yelp/android/kh1/i;->g:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/kh1/i$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$b;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/yelp/android/kh1/i;->h:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/kh1/i$c;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$c;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/yelp/android/kh1/i;->i:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/kh1/i$d;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$d;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/yelp/android/kh1/i;->j:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/kh1/i$e;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$e;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/yelp/android/kh1/i;->k:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/kh1/i$f;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/i$f;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->l:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->m:Ljava/lang/Object;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/profile/ui/c$v$b;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/kh1/j;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/kh1/j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/kh1/i;->l:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/bc1/h;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/profile/ui/c$v$b;-><init>(Lcom/yelp/android/kh1/j;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/kh1/i;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/sv0/j;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/sv0/j;->c:Lcom/yelp/android/cv0/o;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/cv0/o;->a:Lcom/yelp/android/fu0/a;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 43
    .line 44
    iget-object v0, p1, Lcom/yelp/android/qu0/c;->b:Lcom/yelp/android/fu0/a$b;

    .line 45
    .line 46
    new-instance v1, Lcom/yelp/android/qu0/a;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Lcom/yelp/android/qu0/a;-><init>(Lcom/yelp/android/qu0/c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lcom/yelp/android/su0/b;->c(Landroid/database/sqlite/SQLiteOpenHelper;Lcom/google/common/base/Function;)Lcom/yelp/android/m52/r;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/yelp/android/kh1/g;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/yelp/android/kh1/g;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/kh1/h;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/yelp/android/kh1/h;-><init>(Lcom/yelp/android/kh1/i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final I(Lcom/yelp/android/model/bizpage/network/a;Z)V
    .locals 11

    .line 1
    invoke-virtual {p1, p2}, Lcom/yelp/android/model/bizpage/network/a;->l1(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/kh1/a;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/yelp/android/kh1/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    invoke-virtual {v3, p1}, Lcom/yelp/android/model/bizpage/network/a;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v5, v2, Lcom/yelp/android/kh1/a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 44
    .line 45
    iget-object v6, v2, Lcom/yelp/android/kh1/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v2, Lcom/yelp/android/kh1/a;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v8, v2, Lcom/yelp/android/kh1/a;->d:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, v2, Lcom/yelp/android/kh1/a;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "businessId"

    .line 54
    .line 55
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lcom/yelp/android/kh1/a;

    .line 59
    .line 60
    move v10, p2

    .line 61
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/kh1/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    move-object v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v10, p2

    .line 67
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move p2, v10

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/kh1/i;->m:Ljava/lang/Object;

    .line 73
    .line 74
    return-void
.end method

.method public final K(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->F()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->g:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/yelp/android/av1/c;->m(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/profile/ui/c$v$a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$v$a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/profile/ui/c$v$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/kh1/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/kh1/i;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/kh1/j;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/kh1/i;->l:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/profile/ui/c$v$b;-><init>(Lcom/yelp/android/kh1/j;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final bookmarkClick(Lcom/yelp/android/profile/ui/a$g$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$g$a;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-boolean v1, p1, Lcom/yelp/android/o71/p0;->l1:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "bookmarked"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, "removed_bookmark"

    .line 21
    .line 22
    :goto_0
    const-string v2, "bookmark_state"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "business_id"

    .line 28
    .line 29
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/kh1/i;->k:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->RecentlyViewedBusinessesBookmark:Lcom/yelp/android/analytics/iris/EventIri;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/profile/ui/c$v$c;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$v$c;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final businessAddedToCollection(Lcom/yelp/android/profile/ui/a$g$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$g$b;->a:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    filled-new-array {v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kh1/i;->I(Lcom/yelp/android/model/bizpage/network/a;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/yelp/android/kh1/i;->K(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yelp/android/kh1/i;->L()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 54
    .line 55
    return-void
.end method

.method public final businessClick(Lcom/yelp/android/profile/ui/a$g$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->RecentlyViewedBusinessesBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$g$c;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "business_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/profile/ui/c$b0;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$b0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final businessCollectionChanged(Lcom/yelp/android/profile/ui/a$g$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/profile/ui/a$g$d;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yelp/android/model/collections/network/Collection;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    filled-new-array {v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/yelp/android/model/bizpage/network/a;->F([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$g$d;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    filled-new-array {v1}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p1, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    const/4 p1, 0x0

    .line 81
    :goto_2
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kh1/i;->I(Lcom/yelp/android/model/bizpage/network/a;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lcom/yelp/android/kh1/i;->K(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/kh1/i;->L()V

    .line 88
    .line 89
    .line 90
    :cond_5
    const/4 p1, 0x0

    .line 91
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 92
    .line 93
    return-void
.end method

.method public final businessRemovedFromCollection(Lcom/yelp/android/profile/ui/a$g$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/profile/ui/a$g$e;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yelp/android/model/collections/network/Collection;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    filled-new-array {v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/yelp/android/model/bizpage/network/a;->k1([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/kh1/i;->I(Lcom/yelp/android/model/bizpage/network/a;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/kh1/i;->K(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/kh1/i;->L()V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lcom/yelp/android/kh1/i;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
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

.method public final recentlyViewedBusinessesDisplayed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$g$f;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/kh1/i;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/kh1/i;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->RecentlyViewedBusinesses:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/kh1/i;->o:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
