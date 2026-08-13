.class public final Lcom/yelp/android/xq1/j;
.super Lcom/yelp/android/mz/a;
.source "ProjectPlanningChaosActionsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/xq1/g;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic p:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lcom/yelp/android/xq1/j$e;

.field public final n:Ljava/lang/Object;

.field public o:Lcom/yelp/android/g52/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/xq1/j;

    .line 4
    .line 5
    const-string v2, "educatorModalShown"

    .line 6
    .line 7
    const-string v3, "getEducatorModalShown()Z"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/xq1/j;->p:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/xq1/g;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "actionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventBus"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p5, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/xq1/j;->g:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/xq1/j;->h:Lcom/yelp/android/i72/a;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/xq1/j;->i:Lcom/yelp/android/i72/a;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yelp/android/xq1/j;->j:Lcom/yelp/android/i72/a;

    .line 23
    .line 24
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/xq1/j$f;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/xq1/j$f;-><init>(Lcom/yelp/android/xq1/j;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/yelp/android/xq1/j;->k:Ljava/lang/Object;

    .line 36
    .line 37
    const-string p2, "default_preferences"

    .line 38
    .line 39
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance p3, Lcom/yelp/android/xq1/j$g;

    .line 44
    .line 45
    invoke-direct {p3, p0, p2}, Lcom/yelp/android/xq1/j$g;-><init>(Lcom/yelp/android/xq1/j;Lcom/yelp/android/qd2/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yelp/android/xq1/j;->l:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/yelp/android/kq1/c;

    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/xq1/j$e;

    .line 61
    .line 62
    invoke-direct {p3, p2}, Lcom/yelp/android/xq1/j$e;-><init>(Lcom/yelp/android/kq1/c;)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lcom/yelp/android/xq1/j;->m:Lcom/yelp/android/xq1/j$e;

    .line 66
    .line 67
    new-instance p2, Lcom/yelp/android/xq1/j$h;

    .line 68
    .line 69
    invoke-direct {p2, p0}, Lcom/yelp/android/xq1/j$h;-><init>(Lcom/yelp/android/xq1/j;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/xq1/j;->n:Ljava/lang/Object;

    .line 77
    .line 78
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

.method public final onAddPlannedProject(Lcom/yelp/android/xq1/g$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/xq1/g$a;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xq1/j;->o:Lcom/yelp/android/g52/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/xq1/g$a;->a:Lcom/yelp/android/xq1/a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/xq1/j;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/xq1/j$a;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/xq1/j$a;-><init>(Lcom/yelp/android/xq1/j;Lcom/yelp/android/xq1/a;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/xq1/h;

    .line 43
    .line 44
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/xq1/h;-><init>(Lcom/yelp/android/xq1/a;Lcom/yelp/android/xq1/j;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/xq1/j$b;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lcom/yelp/android/xq1/j$b;-><init>(Lcom/yelp/android/xq1/a;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/g52/g;

    .line 53
    .line 54
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/xq1/j;->o:Lcom/yelp/android/g52/g;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onRemovePlannedProject(Lcom/yelp/android/xq1/g$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/xq1/g$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xq1/j;->o:Lcom/yelp/android/g52/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/g52/g;->isDisposed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/xq1/g$b;->a:Lcom/yelp/android/xq1/p;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/xq1/j;->n:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/xq1/j$c;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/xq1/j$c;-><init>(Lcom/yelp/android/xq1/j;Lcom/yelp/android/xq1/p;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/yelp/android/xq1/i;

    .line 43
    .line 44
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/xq1/i;-><init>(Lcom/yelp/android/xq1/p;Lcom/yelp/android/xq1/j;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/xq1/j$d;

    .line 48
    .line 49
    invoke-direct {v2, p1}, Lcom/yelp/android/xq1/j$d;-><init>(Lcom/yelp/android/xq1/p;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/g52/g;

    .line 53
    .line 54
    invoke-direct {p1, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/yelp/android/xq1/j;->o:Lcom/yelp/android/g52/g;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method
