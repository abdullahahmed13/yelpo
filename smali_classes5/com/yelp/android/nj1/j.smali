.class public final Lcom/yelp/android/nj1/j;
.super Lcom/yelp/android/mz/a;
.source "ArchivedProjectsLoggingPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/b11/o;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

.field public l:Lcom/yelp/android/projectsworkspace/projectlist/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b11/o;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nj1/j;->g:Lcom/yelp/android/b11/o;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/nj1/g;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/yelp/android/nj1/g;-><init>(Lcom/yelp/android/nj1/j;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/yelp/android/nj1/j;->h:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p2, Lcom/yelp/android/nj1/h;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/yelp/android/nj1/h;-><init>(Lcom/yelp/android/nj1/j;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/yelp/android/nj1/j;->i:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/nj1/i;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/nj1/i;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/yelp/android/nj1/j;->j:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlist/b$b;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/yelp/android/nj1/j;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 47
    .line 48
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
    iget-object p1, p0, Lcom/yelp/android/nj1/j;->j:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/yelp/android/yk1/a;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "toString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/yk1/a;->b(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/nj1/f;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/nj1/f;-><init>(Lcom/yelp/android/nj1/j;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/yk1/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/yk1/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->g:Lcom/yelp/android/b11/o;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/b11/o;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcom/yelp/android/nj1/m;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/nj1/m;->L()Lcom/yelp/android/jf1/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/jf1/h;->l()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->l:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/yelp/android/nj1/j;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/eq1/a;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/eq1/a;->b()V

    .line 50
    .line 51
    .line 52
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

.method public final onConciergeCtaClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/eq1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/eq1/a;->a()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->i:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/eq1/b;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_PROJECTS_WORKSPACE:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/eq1/b;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onEmptyStateViewed()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/nj1/j;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSelectedTabChanged(Lcom/yelp/android/oj1/o;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/oj1/o;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->l:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/oj1/o;->a:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/nj1/j;->l:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/nj1/j;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$b;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/nj1/j;->I()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
