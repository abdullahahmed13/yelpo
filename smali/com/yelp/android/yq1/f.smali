.class public interface abstract Lcom/yelp/android/yq1/f;
.super Ljava/lang/Object;
.source "ProjectRepository.kt"


# direct methods
.method public static n(Lcom/yelp/android/yq1/f;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yelp/android/yq1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yelp/android/yq1/e;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/yq1/e;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yelp/android/yq1/e;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/yq1/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/yq1/e;-><init>(Lcom/yelp/android/yq1/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yelp/android/yq1/e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/yq1/e;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p2, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Active:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 52
    .line 53
    iput v3, v0, Lcom/yelp/android/yq1/e;->l:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-interface {p0, p2, p1, v2, v0}, Lcom/yelp/android/yq1/f;->T(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Lcom/yelp/android/jf1/f;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/yelp/android/jf1/f;->a()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public abstract B(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract B0(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/serviceslib/projects/model/ProjectUpdateEditSource;)Lcom/yelp/android/m52/h;
.end method

.method public abstract C(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract C0(Ljava/lang/String;)V
.end method

.method public abstract D0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract E(Ljava/lang/String;)Lcom/yelp/android/m52/t;
.end method

.method public abstract E0()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/zq1/v;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract G(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract I(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/pj1/r$a;)Ljava/lang/Object;
.end method

.method public abstract K(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/a;
.end method

.method public abstract L(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract O()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/zq1/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract R(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract T(Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract U(Ljava/lang/String;Lcom/yelp/android/yj1/g$a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract V(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract W()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/util/List<",
            "Lcom/yelp/android/xq1/d;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract X(Lcom/yelp/android/wq1/b;)Lcom/yelp/android/m52/h;
.end method

.method public abstract Y(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract Z()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/xq1/j$a;)Ljava/lang/Object;
.end method

.method public abstract b0(Ljava/lang/String;)Z
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract c0(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract d(Lcom/yelp/android/zq1/w;)V
.end method

.method public abstract d0()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e()Z
.end method

.method public f0(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {p0, v0, p1}, Lcom/yelp/android/yq1/f;->n(Lcom/yelp/android/yq1/f;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public abstract g()Z
.end method

.method public abstract h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
.end method

.method public abstract h0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract i0()Z
.end method

.method public abstract m()Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o0(Ljava/lang/String;Lcom/yelp/android/t51/d$a;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract q0(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/zq1/w;",
            ">;"
        }
    .end annotation
.end method

.method public abstract s()V
.end method

.method public abstract s0(Z)Lcom/yelp/android/m52/t;
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract t0()V
.end method

.method public abstract u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/sq1/b;
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;)Lcom/yelp/android/m52/t;
.end method

.method public abstract z0()V
.end method
