.class public final Lcom/yelp/android/sj1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectDetailsRecommendationsRepository.kt"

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
    c = "com.yelp.android.projectsworkspace.bidderlist.recommendations.ProjectDetailsRecommendationsRepository$getProjectDetailsRecommendations$2"
    f = "ProjectDetailsRecommendationsRepository.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/sj1/d;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Locale;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/yelp/android/qy0/q;

.field public final synthetic p:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sj1/d;Ljava/lang/String;Ljava/util/Locale;ZLcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sj1/c;->k:Lcom/yelp/android/sj1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/sj1/c;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/sj1/c;->m:Ljava/util/Locale;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/sj1/c;->n:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/sj1/c;->o:Lcom/yelp/android/qy0/q;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/sj1/c;->p:Lcom/yelp/android/iz/g;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v0, Lcom/yelp/android/sj1/c;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/sj1/c;->o:Lcom/yelp/android/qy0/q;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/sj1/c;->p:Lcom/yelp/android/iz/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/sj1/c;->k:Lcom/yelp/android/sj1/d;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/sj1/c;->l:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/sj1/c;->m:Ljava/util/Locale;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/yelp/android/sj1/c;->n:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/sj1/c;-><init>(Lcom/yelp/android/sj1/d;Ljava/lang/String;Ljava/util/Locale;ZLcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/sj1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/sj1/c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/sj1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/yelp/android/sj1/c;->j:I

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
    iget-object p1, p0, Lcom/yelp/android/sj1/c;->k:Lcom/yelp/android/sj1/d;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/yelp/android/sj1/d;->b:Ljava/lang/Object;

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
    new-instance v5, Lcom/yelp/android/u11/d0;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/u11/b1;

    .line 39
    .line 40
    instance-of v4, p1, Lcom/yelp/android/jd2/b;

    .line 41
    .line 42
    const-class v6, Lcom/squareup/moshi/n;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    check-cast v4, Lcom/yelp/android/jd2/b;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_0
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 55
    .line 56
    invoke-virtual {v8, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, v7, v6, v7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v4, v4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 70
    .line 71
    iget-object v4, v4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    check-cast v4, Lcom/squareup/moshi/n;

    .line 75
    .line 76
    const-class v6, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v6, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;

    .line 83
    .line 84
    iget-object v8, p0, Lcom/yelp/android/sj1/c;->m:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "toString(...)"

    .line 91
    .line 92
    invoke-static {v8, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v9, p0, Lcom/yelp/android/sj1/c;->n:Z

    .line 96
    .line 97
    iget-object v10, p0, Lcom/yelp/android/sj1/c;->l:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v6, v10, v8, v9}, Lcom/yelp/android/projectsworkspace/bidderlist/recommendations/ProjectDetailsRecommendationsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v6, "projects_workspace.project_info_project_ideas_context.v1"

    .line 107
    .line 108
    invoke-direct {v1, v6, v4}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v5, v7, v1}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 112
    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    const/16 v10, 0x78

    .line 116
    .line 117
    const-string v4, "consumer.private.projects_workspace.project_info_project_ideas"

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v3, Lcom/yelp/android/sj1/c$a;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/yelp/android/sj1/c;->o:Lcom/yelp/android/qy0/q;

    .line 129
    .line 130
    iget-object v5, p0, Lcom/yelp/android/sj1/c;->p:Lcom/yelp/android/iz/g;

    .line 131
    .line 132
    invoke-direct {v3, p1, v4, v5}, Lcom/yelp/android/sj1/c$a;-><init>(Lcom/yelp/android/sj1/d;Lcom/yelp/android/qy0/q;Lcom/yelp/android/iz/g;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput v2, p0, Lcom/yelp/android/sj1/c;->j:I

    .line 140
    .line 141
    invoke-static {p1, p0}, Lkotlinx/coroutines/rx3/RxAwaitKt;->a(Lcom/yelp/android/y42/r;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_3

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    return-object p1
.end method
