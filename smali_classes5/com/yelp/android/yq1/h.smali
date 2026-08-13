.class public final Lcom/yelp/android/yq1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProjectRepositoryImpl.kt"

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
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$archiveProject$2"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x110
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yq1/u;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/h;->k:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq1/h;->l:Ljava/lang/String;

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
    new-instance p1, Lcom/yelp/android/yq1/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yq1/h;->k:Lcom/yelp/android/yq1/u;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/yq1/h;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/yq1/h;-><init>(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/yq1/h;->j:I

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/yq1/h;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/yq1/h;->k:Lcom/yelp/android/yq1/u;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, v2, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/cq1/b;

    .line 35
    .line 36
    invoke-direct {v1, v4}, Lcom/yelp/android/cq1/b;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput v3, p0, Lcom/yelp/android/yq1/h;->j:I

    .line 40
    .line 41
    invoke-interface {p1, v1, p0}, Lcom/yelp/android/m21/x;->c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    check-cast p1, Lcom/yelp/android/ve/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    throw v0

    .line 67
    :cond_4
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    instance-of v1, v0, Ljava/lang/Error;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    throw v0

    .line 79
    :cond_6
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/ev/d;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 85
    .line 86
    check-cast p1, Lcom/yelp/android/cq1/b$b;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    iget-object p1, p1, Lcom/yelp/android/cq1/b$b;->a:Lcom/yelp/android/cq1/b$a;

    .line 92
    .line 93
    if-eqz p1, :cond_9

    .line 94
    .line 95
    iget-object v1, p1, Lcom/yelp/android/cq1/b$a;->b:Lcom/yelp/android/cq1/b$d;

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    sget-object p1, Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;->Archived:Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;

    .line 100
    .line 101
    invoke-static {v2, v4, p1}, Lcom/yelp/android/yq1/u;->H0(Lcom/yelp/android/yq1/u;Ljava/lang/String;Lcom/yelp/android/serviceslib/projects/model/ProjectStatus;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v2, Lcom/yelp/android/yq1/u;->d:Lcom/yelp/android/eq1/a;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/yelp/android/eq1/a;->a:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/s60/e;

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const-string v3, "project_archived"

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/s60/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_7
    new-instance v1, Lcom/yelp/android/sq1/f;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/cq1/b$a;->c:Lcom/yelp/android/cq1/b$c;

    .line 133
    .line 134
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object v0, p1, Lcom/yelp/android/cq1/b$c;->b:Ljava/lang/String;

    .line 137
    .line 138
    :cond_8
    const/4 p1, 0x2

    .line 139
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/sq1/f;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_9
    new-instance p1, Lcom/yelp/android/sq1/f;

    .line 144
    .line 145
    const/4 v1, 0x3

    .line 146
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/sq1/f;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method
