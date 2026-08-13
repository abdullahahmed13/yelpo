.class public Lcom/yelp/android/iz/g;
.super Ljava/lang/Object;
.source "EventBusRx.kt"

# interfaces
.implements Lcom/yelp/android/v8/c;
.implements Lcom/yelp/android/iz/b;


# instance fields
.field public final a:Lcom/yelp/android/iz/j;

.field public final b:Lcom/yelp/android/pz/d;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Lcom/yelp/android/y52/e;

.field public final e:Lcom/yelp/android/y52/e;

.field public final f:Lcom/yelp/android/w52/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w52/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/z42/a;

.field public h:Landroidx/lifecycle/Lifecycle;

.field public i:Lcom/yelp/android/iz/g;

.field public j:Lcom/yelp/android/iz/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/j;)V
    .locals 2

    .line 1
    const-string v0, "schedulerConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/pz/d;->a:Lcom/yelp/android/pz/d;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/iz/g;->b:Lcom/yelp/android/pz/d;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/iz/g;->c:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/y52/d;->x(Lcom/yelp/android/y42/q;)Lcom/yelp/android/y52/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/yelp/android/y52/e;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lcom/yelp/android/y52/e;-><init>(Lcom/yelp/android/y52/f;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/yelp/android/iz/g;->d:Lcom/yelp/android/y52/e;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/yelp/android/y52/d;->x(Lcom/yelp/android/y42/q;)Lcom/yelp/android/y52/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/yelp/android/y52/e;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Lcom/yelp/android/y52/e;-><init>(Lcom/yelp/android/y52/f;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/iz/g;->e:Lcom/yelp/android/y52/e;

    .line 53
    .line 54
    new-instance p1, Lcom/yelp/android/w52/e;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/yelp/android/w52/e;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/yelp/android/iz/g;->f:Lcom/yelp/android/w52/e;

    .line 60
    .line 61
    new-instance p1, Lcom/yelp/android/z42/a;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/yelp/android/iz/g;->g:Lcom/yelp/android/z42/a;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/iz/g;->h:Landroidx/lifecycle/Lifecycle;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Lcom/yelp/android/v8/f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iz/g;->e:Lcom/yelp/android/y52/e;

    .line 2
    .line 3
    sget-object v1, Lio/reactivex/rxjava3/core/BackpressureStrategy;->BUFFER:Lio/reactivex/rxjava3/core/BackpressureStrategy;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->t(Lio/reactivex/rxjava3/core/BackpressureStrategy;)Lcom/yelp/android/y42/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/f;->h(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/yelp/android/i52/k;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/yelp/android/i52/k;-><init>(Lcom/yelp/android/i52/g0;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/iz/h;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0x400

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/iz/g;->f:Lcom/yelp/android/w52/e;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v2, v4, v5, v3}, Lcom/yelp/android/iz/h;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/iz/h;

    .line 44
    .line 45
    iget-boolean v3, v0, Lcom/yelp/android/iz/h;->d:Z

    .line 46
    .line 47
    iget v4, v0, Lcom/yelp/android/iz/h;->e:I

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/iz/h;->c:Lcom/yelp/android/wd2/a;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/yelp/android/iz/h;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/wd2/a;ZI)V

    .line 52
    .line 53
    .line 54
    check-cast v2, Lcom/yelp/android/y42/f;

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/iz/f;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/yelp/android/iz/f;-><init>(Lcom/yelp/android/i72/l;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 62
    .line 63
    sget-object v1, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 64
    .line 65
    invoke-virtual {v2, v0, p1, v1}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/yelp/android/iz/g;->g:Lcom/yelp/android/z42/a;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 72
    .line 73
    .line 74
    check-cast p1, Lcom/yelp/android/p52/c;

    .line 75
    .line 76
    return-object p1
.end method

.method public final L(Lcom/yelp/android/i72/l;)Lcom/yelp/android/g52/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/iz/g;->d:Lcom/yelp/android/y52/e;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/yelp/android/l52/l;

    .line 22
    .line 23
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->a:Lio/reactivex/rxjava3/internal/functions/Functions$k;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l52/l;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/iz/e;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/yelp/android/iz/e;-><init>(Lcom/yelp/android/i72/l;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/g52/l;

    .line 34
    .line 35
    sget-object v2, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 36
    .line 37
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/iz/g;->g:Lcom/yelp/android/z42/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/yelp/android/z42/a;->a(Lcom/yelp/android/z42/b;)Z

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SubState::",
            "Lcom/yelp/android/lz/a;",
            "T::TSubState;>(TSubState;",
            "Lcom/yelp/android/l3/o;",
            "I)",
            "Lcom/yelp/android/l3/w4<",
            "TSubState;>;"
        }
    .end annotation

    .line 1
    const-string p3, "initial"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p3, -0x2bd07a97

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object v0, p0, Lcom/yelp/android/iz/g;->c:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {v1, p2, p1}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final N(Lcom/yelp/android/lz/a;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iz/g;->j:Lcom/yelp/android/iz/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/iz/c;->b(Lcom/yelp/android/iz/g;Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/yelp/android/iz/a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/iz/g;->b:Lcom/yelp/android/pz/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/yelp/android/pz/d;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yelp/android/iz/a;-><init>(JLjava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    instance-of v1, p1, Lcom/yelp/android/fz/a;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    check-cast v1, Lcom/yelp/android/fz/a;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/yelp/android/fz/a;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, v0, Lcom/yelp/android/iz/a;->d:J

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/iz/g;->e:Lcom/yelp/android/y52/e;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/e;->onNext(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/yelp/android/iz/g;->c:Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final O()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(Lcom/yelp/android/jz/a;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/iz/g;->j:Lcom/yelp/android/iz/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/iz/c;->a(Lcom/yelp/android/iz/g;Lcom/yelp/android/jz/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/yelp/android/iz/a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/iz/g;->b:Lcom/yelp/android/pz/d;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/pz/d;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v0, v1, v2, p1, v3}, Lcom/yelp/android/iz/a;-><init>(JLjava/lang/Object;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    instance-of v1, p1, Lcom/yelp/android/fz/a;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    check-cast p1, Lcom/yelp/android/fz/a;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yelp/android/fz/a;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lcom/yelp/android/iz/a;->d:J

    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/iz/g;->d:Lcom/yelp/android/y52/e;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/yelp/android/y52/e;->onNext(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/iz/g;->h:Landroidx/lifecycle/Lifecycle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "lifecycle"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/iz/g;->g:Lcom/yelp/android/z42/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/z42/a;->d()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/iz/g;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/iz/g;->f:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/iz/g;->f:Lcom/yelp/android/w52/e;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/w52/e;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
