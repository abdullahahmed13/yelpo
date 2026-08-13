.class public final Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;
.super Lcom/yelp/android/mz/a;
.source "NonChatFlowEmailCollectionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/dj0/h;
.implements Lcom/yelp/android/oj0/h;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/dj0/h;",
        "Lcom/yelp/android/oj0/h;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/dj0/h;

.field public final synthetic h:Lcom/yelp/android/oj0/h;

.field public final i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;Lcom/yelp/android/dj0/h;Lcom/yelp/android/oj0/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;",
            "Lcom/yelp/android/dj0/h;",
            "Lcom/yelp/android/oj0/h;",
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
    iput-object p3, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->g:Lcom/yelp/android/dj0/h;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->h:Lcom/yelp/android/oj0/h;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$c;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$c;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->j:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$d;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$d;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->k:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$e;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$e;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->l:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$f;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$f;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->m:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance p2, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$g;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$g;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->n:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->EMAIL_COLLECTION:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->o:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 72
    .line 73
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
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->n()Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/a$a;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->showEmailCollectionComponent()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "NonChatFlowEmailCollectionPresenter"

    .line 2
    .line 3
    const-string v1, "HCaptcha config failure."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/oj0/a;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$e;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$e;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/oj0/a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->h:Lcom/yelp/android/oj0/h;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/yelp/android/oj0/h;->n(Lcom/yelp/android/oj0/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Lcom/yelp/android/mj0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->g:Lcom/yelp/android/dj0/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/dj0/h;->d(Lcom/yelp/android/mj0/c;)V

    .line 4
    .line 5
    .line 6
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

.method public final n(Lcom/yelp/android/oj0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->h:Lcom/yelp/android/oj0/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/oj0/h;->n(Lcom/yelp/android/oj0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onEmailCollectionComponentShown()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qq0/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->o:Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->t(Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->j:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/fj0/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->m()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/consumer/feature/servicesconcierge/analytics/ServiceConciergeTopLevelComponents;->getScreenName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, v3, v0, v1}, Lcom/yelp/android/fj0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onRequestHCaptcha(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->k:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/ij0/a;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/ij0/a;->a()Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$a;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$h;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$b;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f$b;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final onSubmitEmail(Lcom/yelp/android/qq0/h;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/qq0/h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/qq0/h;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->l()Lcom/yelp/android/mj0/c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->d(Lcom/yelp/android/mj0/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final showEmailCollectionComponent()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/g$e;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/oj0/q;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/qq0/l;

    .line 6
    .line 7
    new-instance v3, Lcom/yelp/android/nq0/w;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->i:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/l;->q()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    const-string v4, ""

    .line 18
    .line 19
    :cond_0
    const/4 v5, 0x2

    .line 20
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/nq0/w;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->m:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/yelp/android/sq0/b;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/yelp/android/sq0/b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/f;->n:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/yq1/f;

    .line 42
    .line 43
    invoke-interface {v5}, Lcom/yelp/android/yq1/f;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v2, v3, v4, v5}, Lcom/yelp/android/qq0/l;-><init>(Lcom/yelp/android/nq0/w;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b$a;-><init>(Lcom/yelp/android/qq0/l;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/yelp/android/oj0/q;-><init>(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
