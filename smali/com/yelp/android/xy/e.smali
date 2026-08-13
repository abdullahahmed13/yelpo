.class public final Lcom/yelp/android/xy/e;
.super Ljava/lang/Object;
.source "LifecycleSubscriptionManager.kt"

# interfaces
.implements Lcom/yelp/android/cz/e;


# instance fields
.field public final b:Lcom/yelp/android/dz/b;

.field public final c:Lcom/yelp/android/z42/a;

.field public final d:Lcom/yelp/android/i52/f0;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/l3/e2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/yelp/android/l3/e2;-><init>(I)V

    .line 2
    new-instance v1, Lcom/yelp/android/mg0/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/yelp/android/mg0/a;-><init>(I)V

    .line 3
    const-string v2, "lifecycle"

    invoke-static {p2, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v2, Lcom/yelp/android/z42/a;

    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v2, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 8
    iput-object p1, p0, Lcom/yelp/android/xy/e;->b:Lcom/yelp/android/dz/b;

    .line 9
    invoke-interface {p2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;->a()Lcom/yelp/android/w52/e;

    move-result-object p1

    new-instance v2, Lcom/yelp/android/xy/e$c;

    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/xy/e$c;-><init>(Lcom/yelp/android/i72/l;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Lcom/yelp/android/i52/s;

    invoke-direct {v0, p1, v2}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 12
    new-instance p1, Lcom/yelp/android/xy/d;

    invoke-direct {p1, p0}, Lcom/yelp/android/xy/d;-><init>(Lcom/yelp/android/xy/e;)V

    .line 13
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    invoke-virtual {v0, p1, v2, v3}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 14
    invoke-interface {p2}, Lcom/yelp/android/architecture/lifecycle/YelpLifecycle;->a()Lcom/yelp/android/w52/e;

    move-result-object p1

    new-instance p2, Lcom/yelp/android/xy/e$b;

    invoke-direct {p2, v1}, Lcom/yelp/android/xy/e$b;-><init>(Lcom/yelp/android/i72/l;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lcom/yelp/android/i52/f0;

    invoke-direct {v0, p1, p2}, Lcom/yelp/android/i52/f0;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/xy/e$b;)V

    .line 16
    iput-object v0, p0, Lcom/yelp/android/xy/e;->d:Lcom/yelp/android/i52/f0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/yelp/android/y42/f;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/cz/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .locals 2

    .line 1
    const-string v0, "flowable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onComplete"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/p52/c;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/xy/e$a;

    .line 19
    .line 20
    invoke-direct {v1, p5}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    new-instance p5, Lcom/yelp/android/xy/e$a;

    .line 24
    .line 25
    invoke-direct {p5, p2}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/bi0/a;

    .line 29
    .line 30
    invoke-direct {p2, p3}, Lcom/yelp/android/bi0/a;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/yelp/android/xy/e$a;

    .line 34
    .line 35
    invoke-direct {p3, p4}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p5, p2, p3}, Lcom/yelp/android/p52/c;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/f;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/xy/e;->l(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/g;)Lcom/yelp/android/z42/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public final d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/t52/b<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "maybe"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/e;->m(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/i;)Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/g52/h;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/xy/e$a;

    .line 14
    .line 15
    invoke-direct {v1, p3}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lcom/yelp/android/xy/e$a;

    .line 19
    .line 20
    invoke-direct {p3, p2}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p3}, Lcom/yelp/android/g52/h;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/xy/e;->n(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;
    .locals 2

    .line 1
    const-string v0, "completable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/xy/e;->b:Lcom/yelp/android/dz/b;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    instance-of v0, p1, Lcom/yelp/android/e52/a;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/e52/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/e52/a;->d()Lcom/yelp/android/y42/f;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/yelp/android/h52/w;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/yelp/android/h52/w;-><init>(Lcom/yelp/android/h52/q;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :goto_0
    new-instance v0, Lcom/yelp/android/dz/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/xy/e;->d:Lcom/yelp/android/i52/f0;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/i52/f0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/dz/a;->p(Lcom/yelp/android/y42/f;)Lcom/yelp/android/wd2/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/i52/d0;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/d0;-><init>(Lcom/yelp/android/y42/f;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 66
    .line 67
    .line 68
    return-object p2
.end method

.method public final g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;",
            "Lcom/yelp/android/z52/a<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "flowable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/e;->l(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/g;)Lcom/yelp/android/z42/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final h(Lcom/yelp/android/z42/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;",
            "Lcom/yelp/android/t52/d<",
            "TT;>;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "observer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/xy/e;->n(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final j(Lcom/yelp/android/y42/h;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-TT;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    const-string v0, "maybe"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/j52/b;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/xy/e$a;

    .line 9
    .line 10
    invoke-direct {v1, p4}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 11
    .line 12
    .line 13
    new-instance p4, Lcom/yelp/android/xy/e$a;

    .line 14
    .line 15
    invoke-direct {p4, p2}, Lcom/yelp/android/xy/e$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/fz1/a;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p2, p3, v2}, Lcom/yelp/android/fz1/a;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p4, p2}, Lcom/yelp/android/j52/b;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/xy/e;->m(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/i;)Lcom/yelp/android/z42/b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final l(Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/g;)Lcom/yelp/android/z42/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/yelp/android/y42/g<",
            "TT;>;:",
            "Lcom/yelp/android/z42/b;",
            ">(",
            "Lcom/yelp/android/y42/f<",
            "TT;>;TE;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/e;->b:Lcom/yelp/android/dz/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/yelp/android/dz/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/xy/e;->d:Lcom/yelp/android/i52/f0;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/i52/f0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/dz/a;->p(Lcom/yelp/android/y42/f;)Lcom/yelp/android/wd2/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/f;->a(Lcom/yelp/android/wd2/b;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Lcom/yelp/android/z42/b;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 36
    .line 37
    .line 38
    return-object p2
.end method

.method public final m(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/i;)Lcom/yelp/android/z42/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/yelp/android/y42/i<",
            "TT;>;:",
            "Lcom/yelp/android/z42/b;",
            ">(",
            "Lcom/yelp/android/y42/h<",
            "TT;>;TE;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xy/e;->b:Lcom/yelp/android/dz/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, v0, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->e(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/q;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/y42/h;->h()Lcom/yelp/android/y42/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/yelp/android/dz/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/xy/e;->d:Lcom/yelp/android/i52/f0;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/i52/f0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/dz/a;->p(Lcom/yelp/android/y42/f;)Lcom/yelp/android/wd2/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/i52/o;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/yelp/android/i52/o;-><init>(Lcom/yelp/android/y42/f;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Lcom/yelp/android/z42/b;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final n(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/s;)Lcom/yelp/android/z42/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/yelp/android/y42/s<",
            "TT;>;:",
            "Lcom/yelp/android/z42/b;",
            ">(",
            "Lcom/yelp/android/y42/r<",
            "TT;>;TE;)",
            "Lcom/yelp/android/z42/b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/fc2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/fc2/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/xy/e;->b:Lcom/yelp/android/dz/b;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v1, Lcom/yelp/android/dz/b;->b:Lcom/yelp/android/y42/q;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->r()Lcom/yelp/android/y42/f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lcom/yelp/android/dz/a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/xy/e;->d:Lcom/yelp/android/i52/f0;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/yelp/android/dz/a;-><init>(Lcom/yelp/android/i52/f0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/yelp/android/dz/a;->p(Lcom/yelp/android/y42/f;)Lcom/yelp/android/wd2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/i52/p;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lcom/yelp/android/i52/p;-><init>(Lcom/yelp/android/y42/f;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/xy/c;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lcom/yelp/android/xy/c;-><init>(Lcom/yelp/android/fc2/a;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/m52/g;

    .line 49
    .line 50
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Lcom/yelp/android/y42/r;->a(Lcom/yelp/android/y42/s;)V

    .line 54
    .line 55
    .line 56
    move-object p1, p2

    .line 57
    check-cast p1, Lcom/yelp/android/z42/b;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yelp/android/xy/e;->c:Lcom/yelp/android/z42/a;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lcom/yelp/android/fc2/a;->a:Ljava/lang/Object;

    .line 65
    .line 66
    return-object p1
.end method
