.class public final Lcom/yelp/android/tk1/i$f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ActiveProjectsPresenter.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tk1/i;->onReviewMarkCompleteClicked(Lcom/yelp/android/tk1/k2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.projectsworkspace.projects.ActiveProjectsPresenter$onReviewMarkCompleteClicked$1$1"
    f = "ActiveProjectsPresenter.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/tk1/i;

.field public final synthetic l:Lcom/yelp/android/tk1/k2;

.field public final synthetic m:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/tk1/k2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/tk1/i;",
            "Lcom/yelp/android/tk1/k2;",
            "Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/tk1/i$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/tk1/i$f;->k:Lcom/yelp/android/tk1/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/tk1/i$f;->l:Lcom/yelp/android/tk1/k2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/tk1/i$f;->m:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/tk1/i$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/tk1/i$f;->l:Lcom/yelp/android/tk1/k2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/tk1/i$f;->m:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/tk1/i$f;->k:Lcom/yelp/android/tk1/i;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/tk1/i$f;-><init>(Lcom/yelp/android/tk1/i;Lcom/yelp/android/tk1/k2;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/tk1/i$f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/tk1/i$f;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/tk1/i$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk1/i$f;->l:Lcom/yelp/android/tk1/k2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/tk1/k2;->a:Lcom/yelp/android/tk1/w1;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/tk1/i$f;->j:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Lcom/yelp/android/tk1/i$f;->k:Lcom/yelp/android/tk1/i;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    sget-object p1, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/yelp/android/tk1/i;->O()Lcom/yelp/android/yq1/f;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, v0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput v3, p0, Lcom/yelp/android/tk1/i$f;->j:I

    .line 42
    .line 43
    invoke-interface {p1, v2, p0}, Lcom/yelp/android/yq1/f;->M(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    throw v1

    .line 69
    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    instance-of v2, v1, Ljava/lang/Error;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    throw v1

    .line 81
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    new-instance v1, Lcom/yelp/android/tk1/o2;

    .line 88
    .line 89
    const v2, 0x7f13017d

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2}, Lcom/yelp/android/tk1/o2;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    instance-of v1, p1, Lcom/yelp/android/v62/m$a;

    .line 99
    .line 100
    if-nez v1, :cond_8

    .line 101
    .line 102
    check-cast p1, Lcom/yelp/android/v62/b0;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/tk1/i;->v:[Lcom/yelp/android/q72/k;

    .line 107
    .line 108
    invoke-virtual {v4, p1}, Lcom/yelp/android/tk1/i;->P(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lcom/yelp/android/al1/i;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/yelp/android/al1/i;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;->ACTIVE_PROJECTS_LIST:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;

    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;->MARK_AS_COMPLETE:Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;

    .line 119
    .line 120
    iget-object v3, v0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v1, v2, v3}, Lcom/yelp/android/al1/i;->b(Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointSourceFlow;Lcom/yelp/android/consumer/featurelib/reviews/bunsen/schemas/ReviewEntryPointType;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/tk1/e0;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/yelp/android/tk1/w1;->a:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v1, p0, Lcom/yelp/android/tk1/i$f;->m:Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;

    .line 130
    .line 131
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/tk1/e0;-><init>(Ljava/lang/String;Lcom/yelp/android/projectsworkspace/reviewinterstitial/ProjectReviewInterstitialMode;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 138
    .line 139
    return-object p1
.end method
