.class public final Lcom/yelp/android/qk1/b0;
.super Lcom/yelp/android/mz/a;
.source "ProjectsWorkspaceHomeMenuPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qk1/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/qk1/z;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final synthetic g:Lcom/yelp/android/qk1/c3;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/qk1/c3;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/b0;->g:Lcom/yelp/android/qk1/c3;

    .line 7
    .line 8
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance p2, Lcom/yelp/android/c02/o;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/c02/o;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/qk1/b0;->h:Ljava/lang/Object;

    .line 21
    .line 22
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

.method public final onItemClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;->a:Lcom/yelp/android/zk1/d;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast p1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/qk1/b0$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    aget p1, v0, p1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lcom/yelp/android/qk1/b0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->LandingMenu:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/mj1/a;->b(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lcom/yelp/android/qk1/q4;->a:Lcom/yelp/android/qk1/q4;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ProjectLanding:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/yelp/android/mj1/a;->c(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lcom/yelp/android/qk1/r4;->a:Lcom/yelp/android/qk1/r4;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onMenuClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->getEntries()Lcom/yelp/android/b72/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;->getIdRes()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v3, p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;->a:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    check-cast v1, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeOptionsMenuItem;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;

    .line 42
    .line 43
    invoke-direct {p1, v1}, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;-><init>(Lcom/yelp/android/zk1/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/yelp/android/qk1/b0;->onItemClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$a;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final onProjectCardMenuClicked(Lcom/yelp/android/tk1/t1;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/tk1/t1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/tk1/t1;->a:Lcom/yelp/android/projectsworkspace/projects/ProjectMenuItem;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/qk1/b0$a;->b:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 24
    .line 25
    const-class v1, Lcom/yelp/android/bz/a;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 58
    .line 59
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/qk1/b0$b;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/qk1/b0$b;-><init>(Lcom/yelp/android/qk1/b0;Lcom/yelp/android/tk1/t1;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance v0, Lcom/yelp/android/qk1/s4;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yelp/android/tk1/t1;->b:Lcom/yelp/android/tk1/w1;

    .line 81
    .line 82
    iget-object v1, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/qk1/s4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
