.class public final Lcom/yelp/android/qk1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectsWorkspaceHomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/uy0/b;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projectlanding.ProjectsWorkspaceHomePresenter$fetchProjectIdeasSuspending$2$models$1"
    f = "ProjectsWorkspaceHomePresenter.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/qk1/e0;

.field public final synthetic l:Lcom/yelp/android/qy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/e0;Lcom/yelp/android/qy0/q;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qk1/e0;",
            "Lcom/yelp/android/qy0/q;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/qk1/g0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/qk1/g0;->k:Lcom/yelp/android/qk1/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/qk1/g0;->l:Lcom/yelp/android/qy0/q;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/qk1/g0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/qk1/g0;->k:Lcom/yelp/android/qk1/e0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/qk1/g0;->l:Lcom/yelp/android/qy0/q;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/qk1/g0;-><init>(Lcom/yelp/android/qk1/e0;Lcom/yelp/android/qy0/q;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/qk1/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/qk1/g0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/qk1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/qk1/g0;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/yelp/android/qk1/g0;->k:Lcom/yelp/android/qk1/e0;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/qk1/e0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    check-cast v3, Lcom/yelp/android/wx0/r;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/yelp/android/qk1/e0;->y:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/er1/h;

    .line 43
    .line 44
    iget-boolean v8, v1, Lcom/yelp/android/er1/h;->a:Z

    .line 45
    .line 46
    new-instance v5, Lcom/yelp/android/u11/d0;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/u11/b1;

    .line 49
    .line 50
    iget-object v4, p1, Lcom/yelp/android/qk1/e0;->r:Lcom/squareup/moshi/n;

    .line 51
    .line 52
    const-class v6, Lcom/yelp/android/projectsworkspace/projectlanding/ChaosProjectIdeaContext;

    .line 53
    .line 54
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v6, Lcom/yelp/android/projectsworkspace/projectlanding/ChaosProjectIdeaContext;

    .line 59
    .line 60
    iget-object v7, p1, Lcom/yelp/android/qk1/e0;->h:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v9, "toString(...)"

    .line 67
    .line 68
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v9, p1, Lcom/yelp/android/qk1/e0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-direct {v6, v7, v9}, Lcom/yelp/android/projectsworkspace/projectlanding/ChaosProjectIdeaContext;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string v6, "chaos.project-idea-context.v1"

    .line 85
    .line 86
    invoke-direct {v1, v6, v4}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v5, v4, v1}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 91
    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/16 v10, 0x58

    .line 95
    .line 96
    const-string v4, "consumer.public.projects_workspace.landing_project_ideas"

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lcom/yelp/android/qk1/g0$a;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/qk1/g0;->l:Lcom/yelp/android/qy0/q;

    .line 107
    .line 108
    invoke-direct {v3, p1, v4}, Lcom/yelp/android/qk1/g0$a;-><init>(Lcom/yelp/android/qk1/e0;Lcom/yelp/android/qy0/q;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v2, p0, Lcom/yelp/android/qk1/g0;->j:I

    .line 116
    .line 117
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_2

    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_2
    return-object p1
.end method
