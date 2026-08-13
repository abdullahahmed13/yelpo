.class public final Lcom/yelp/android/tk1/x1;
.super Lcom/yelp/android/mz/a;
.source "ProjectsMenuPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/tk1/x1$a;
    }
.end annotation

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
.field public final synthetic g:Lcom/yelp/android/tk1/i;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/tk1/i;)V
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
    iput-object p2, p0, Lcom/yelp/android/tk1/x1;->g:Lcom/yelp/android/tk1/i;

    .line 12
    .line 13
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/tk1/y1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/tk1/y1;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/tk1/x1;->h:Ljava/lang/Object;

    .line 26
    .line 27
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

.method public final onMenuClicked(Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;)V
    .locals 1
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
    iget p1, p1, Lcom/yelp/android/projectsworkspace/shared/basicmenu/a$b;->a:I

    .line 7
    .line 8
    const v0, 0x7f0a03db

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/tk1/x1;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;->ActiveProjects:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/mj1/a;->c(Lcom/yelp/android/projectsworkspace/analytics/bunsen/EntryPoints;)Lcom/yelp/android/s60/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/tk1/p2;->a:Lcom/yelp/android/tk1/p2;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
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
    sget-object v1, Lcom/yelp/android/tk1/x1$a;->a:[I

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
    new-instance v1, Lcom/yelp/android/tk1/x1$b;

    .line 62
    .line 63
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/tk1/x1$b;-><init>(Lcom/yelp/android/tk1/x1;Lcom/yelp/android/tk1/t1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/tk1/r2;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/tk1/t1;->b:Lcom/yelp/android/tk1/w1;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/yelp/android/tk1/w1;->d:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/tk1/r2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
