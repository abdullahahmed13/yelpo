.class public final Lcom/yelp/android/jh1/o;
.super Lcom/yelp/android/mz/a;
.source "ProfileHeaderPresenter.kt"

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
    iput-object p2, p0, Lcom/yelp/android/jh1/o;->g:Lcom/yelp/android/qh1/e;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/jh1/o$a;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/jh1/o$a;-><init>(Lcom/yelp/android/jh1/o;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/jh1/o;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/jh1/o$b;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/jh1/o$b;-><init>(Lcom/yelp/android/jh1/o;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/jh1/o;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/jh1/o$c;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yelp/android/jh1/o$c;-><init>(Lcom/yelp/android/jh1/o;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/yelp/android/jh1/o;->j:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/jh1/o;->g:Lcom/yelp/android/qh1/e;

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
    new-instance v0, Lcom/yelp/android/profile/ui/c$u$a;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/jh1/p;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, v2, v2}, Lcom/yelp/android/jh1/p;-><init>(ZI)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$u$a;-><init>(Lcom/yelp/android/jh1/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/jh1/o;->h:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/yelp/android/ch1/e;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/ch1/e;->c(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/yelp/android/jh1/o;->i:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/gq0/i;

    .line 45
    .line 46
    sget-object v2, Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;->user_profile:Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;

    .line 47
    .line 48
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/gq0/i;->a(Ljava/lang/String;Lcom/yelp/android/shared/type/EliteAllStarSourceFlow;)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v1, Lcom/yelp/android/jh1/l;->a:Lcom/yelp/android/jh1/l;

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/yelp/android/jh1/m;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/yelp/android/jh1/m;-><init>(Lcom/yelp/android/jh1/o;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/jh1/n;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/jh1/n;-><init>(Lcom/yelp/android/jh1/o;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 73
    .line 74
    .line 75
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

.method public final onCMClick()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jh1/o;->g:Lcom/yelp/android/qh1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/qh1/e;->n()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/profile/ui/c$u$b;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$u$b;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onEliteBadgeClick()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$f$b;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/profile/ui/c$u$c;->a:Lcom/yelp/android/profile/ui/c$u$c;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProfileHeaderDisplayed()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/profile/ui/a$f$c;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/jh1/o;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/jh1/o;->j:Ljava/lang/Object;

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
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileHeader:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/yelp/android/jh1/o;->k:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method
