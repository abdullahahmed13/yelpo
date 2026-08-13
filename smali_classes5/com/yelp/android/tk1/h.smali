.class public final Lcom/yelp/android/tk1/h;
.super Lcom/yelp/android/mz/a;
.source "ActiveProjectsLoggingPresenter.kt"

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
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Lcom/yelp/android/projectsworkspace/projectlist/b;

.field public final k:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

.field public l:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/tk1/h$a;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/h$a;-><init>(Lcom/yelp/android/tk1/h;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/tk1/h;->g:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/tk1/h$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/h$b;-><init>(Lcom/yelp/android/tk1/h;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/yelp/android/tk1/h;->h:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lcom/yelp/android/tk1/h$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/yelp/android/tk1/h$c;-><init>(Lcom/yelp/android/tk1/h;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/yelp/android/tk1/h;->i:Ljava/lang/Object;

    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/projectsworkspace/projectlist/b$a;->b:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yelp/android/tk1/h;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lcom/yelp/android/tk1/h;->l:Z

    .line 52
    .line 53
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
    iget-object p1, p0, Lcom/yelp/android/tk1/h;->i:Ljava/lang/Object;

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
    new-instance v0, Lcom/yelp/android/nk/a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/nk/a;-><init>(Ljava/lang/Object;)V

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

.method public final I(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/tk1/h;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/tk1/h;->K()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/yelp/android/tk1/h;->l:Z

    .line 11
    .line 12
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->i:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->j:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/tk1/h;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->g:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/eq1/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/eq1/a;->b()V

    .line 34
    .line 35
    .line 36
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
        eventClass = Lcom/yelp/android/tk1/x;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->g:Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->h:Ljava/lang/Object;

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
        eventClass = Lcom/yelp/android/tk1/z;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/tk1/h;->K()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onSelectedTabChanged(Lcom/yelp/android/tk1/m2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/m2;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->j:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/tk1/m2;->a:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/tk1/h;->j:Lcom/yelp/android/projectsworkspace/projectlist/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/tk1/h;->k:Lcom/yelp/android/projectsworkspace/projectlist/b$a;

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
    invoke-virtual {p0}, Lcom/yelp/android/tk1/h;->K()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
