.class public final Lcom/yelp/android/uj1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FindingMatchesBannerRepository.kt"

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
    c = "com.yelp.android.projectsworkspace.bidderlist.uts.FindingMatchesBannerRepository$getFindingMatchesBanner$2"
    f = "FindingMatchesBannerRepository.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lcom/yelp/android/uj1/c;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/yelp/android/qy0/q;

.field public final synthetic q:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLcom/yelp/android/uj1/c;ZLcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/yelp/android/uj1/c;",
            "Z",
            "Lcom/yelp/android/qy0/q;",
            "Lcom/yelp/android/iz/g;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/uj1/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/uj1/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/yelp/android/uj1/b;->l:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/uj1/b;->m:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/uj1/b;->n:Lcom/yelp/android/uj1/c;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/uj1/b;->o:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/uj1/b;->p:Lcom/yelp/android/qy0/q;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/uj1/b;->q:Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lcom/yelp/android/uj1/b;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/uj1/b;->p:Lcom/yelp/android/qy0/q;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/uj1/b;->q:Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/uj1/b;->k:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/yelp/android/uj1/b;->l:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/uj1/b;->m:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yelp/android/uj1/b;->n:Lcom/yelp/android/uj1/c;

    .line 14
    .line 15
    iget-boolean v5, p0, Lcom/yelp/android/uj1/b;->o:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/uj1/b;-><init>(Ljava/lang/String;ZZLcom/yelp/android/uj1/c;ZLcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/uj1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/uj1/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/uj1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/uj1/b;->j:I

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
    new-instance p1, Lcom/yelp/android/projectsworkspace/bidderlist/uts/FindingMatchesBannerContext;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/yelp/android/uj1/b;->l:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/yelp/android/uj1/b;->m:Z

    .line 30
    .line 31
    iget-object v4, p0, Lcom/yelp/android/uj1/b;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p1, v4, v1, v3}, Lcom/yelp/android/projectsworkspace/bidderlist/uts/FindingMatchesBannerContext;-><init>(Ljava/lang/String;ZZ)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/yelp/android/u11/d0;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/u11/b1;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/uj1/b;->n:Lcom/yelp/android/uj1/c;

    .line 41
    .line 42
    instance-of v4, v3, Lcom/yelp/android/jd2/b;

    .line 43
    .line 44
    const-class v5, Lcom/squareup/moshi/n;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 57
    .line 58
    invoke-virtual {v8, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    check-cast v4, Lcom/squareup/moshi/n;

    .line 77
    .line 78
    const-class v5, Lcom/yelp/android/projectsworkspace/bidderlist/uts/FindingMatchesBannerContext;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, p1}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string v4, "consumer.private.projects_workspace.finding_matches_banner"

    .line 89
    .line 90
    invoke-direct {v1, v4, p1}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v6, v1}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v3, Lcom/yelp/android/uj1/c;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v5, p1

    .line 103
    check-cast v5, Lcom/yelp/android/wx0/r;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0x78

    .line 107
    .line 108
    const-string v6, "consumer.private.projects_workspace.finding_matches_banner"

    .line 109
    .line 110
    iget-boolean v8, p0, Lcom/yelp/android/uj1/b;->o:Z

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    invoke-static/range {v5 .. v12}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lcom/yelp/android/uj1/b$a;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/yelp/android/uj1/b;->p:Lcom/yelp/android/qy0/q;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/yelp/android/uj1/b;->q:Lcom/yelp/android/iz/g;

    .line 123
    .line 124
    invoke-direct {v1, v3, v4, v5}, Lcom/yelp/android/uj1/b$a;-><init>(Lcom/yelp/android/uj1/c;Lcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput v2, p0, Lcom/yelp/android/uj1/b;->j:I

    .line 132
    .line 133
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_3

    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_3
    return-object p1
.end method
