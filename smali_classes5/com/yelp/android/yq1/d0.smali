.class public final Lcom/yelp/android/yq1/d0;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.serviceslib.projects.ProjectRepositoryImpl$removePlannedProject$2"
    f = "ProjectRepositoryImpl.kt"
    l = {
        0x249,
        0x25b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/yq1/u;

.field public final synthetic l:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/yq1/u;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq1/u;",
            "Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/yq1/d0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/yq1/d0;->k:Lcom/yelp/android/yq1/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/yq1/d0;->l:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/yq1/d0;->m:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/yq1/d0;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance v0, Lcom/yelp/android/yq1/d0;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/yq1/d0;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/yq1/d0;->n:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/yq1/d0;->k:Lcom/yelp/android/yq1/u;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/yq1/d0;->l:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/yq1/d0;-><init>(Lcom/yelp/android/yq1/u;Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/yq1/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/yq1/d0;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/yq1/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/yq1/d0;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yq1/d0;->l:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lcom/yelp/android/yq1/d0;->k:Lcom/yelp/android/yq1/u;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yelp/android/yq1/d0;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/yq1/d0;->n:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_1
    iget-object v7, v4, Lcom/yelp/android/yq1/u;->a:Lcom/yelp/android/m21/x;

    .line 45
    .line 46
    new-instance v8, Lcom/yelp/android/cq1/s;

    .line 47
    .line 48
    new-instance v9, Lcom/yelp/android/eu1/jd;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v11, Lcom/yelp/android/ve/s0$c;

    .line 55
    .line 56
    invoke-direct {v11, v10}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v9, p1, v1, v11}, Lcom/yelp/android/eu1/jd;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v8, v9}, Lcom/yelp/android/cq1/s;-><init>(Lcom/yelp/android/eu1/jd;)V

    .line 63
    .line 64
    .line 65
    iput v3, p0, Lcom/yelp/android/yq1/d0;->j:I

    .line 66
    .line 67
    invoke-interface {v7, v8, p0}, Lcom/yelp/android/m21/x;->c(Lcom/yelp/android/ve/m0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_3

    .line 72
    .line 73
    goto :goto_7

    .line 74
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/ve/e;->c:Lcom/yelp/android/ve/q0$a;

    .line 77
    .line 78
    check-cast p1, Lcom/yelp/android/cq1/s$a;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/cq1/s$a;->a:Lcom/yelp/android/cq1/s$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object p1, v6

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_2
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    throw v1

    .line 103
    :cond_6
    :goto_3
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    instance-of v3, v1, Ljava/lang/Error;

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    throw v1

    .line 115
    :cond_8
    :goto_4
    invoke-static {p1}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_e

    .line 120
    .line 121
    check-cast p1, Lcom/yelp/android/cq1/s$d;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget-object v1, p1, Lcom/yelp/android/cq1/s$d;->c:Lcom/yelp/android/cq1/s$b;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_9
    move-object v1, v6

    .line 129
    :goto_5
    if-nez v1, :cond_d

    .line 130
    .line 131
    if-eqz p1, :cond_a

    .line 132
    .line 133
    iget-object p1, p1, Lcom/yelp/android/cq1/s$d;->b:Lcom/yelp/android/cq1/s$c;

    .line 134
    .line 135
    if-eqz p1, :cond_a

    .line 136
    .line 137
    iget-object p1, p1, Lcom/yelp/android/cq1/s$c;->a:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    move-object p1, v6

    .line 141
    :goto_6
    if-eqz p1, :cond_c

    .line 142
    .line 143
    iput v5, p0, Lcom/yelp/android/yq1/d0;->j:I

    .line 144
    .line 145
    invoke-virtual {v4, p0}, Lcom/yelp/android/yq1/u;->G(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_b

    .line 150
    .line 151
    :goto_7
    return-object v0

    .line 152
    :cond_b
    :goto_8
    iget-object p1, v4, Lcom/yelp/android/yq1/u;->n:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 153
    .line 154
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->c(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_c
    new-instance p1, Lcom/yelp/android/sq1/f;

    .line 164
    .line 165
    const/4 v0, 0x3

    .line 166
    invoke-direct {p1, v6, v0}, Lcom/yelp/android/sq1/f;-><init>(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_d
    new-instance v0, Lcom/yelp/android/sq1/d;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yelp/android/cq1/s$d;->c:Lcom/yelp/android/cq1/s$b;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yelp/android/cq1/s$b;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v0, p1, v6, v5}, Lcom/yelp/android/sq1/d;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/exception/ApolloException;I)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_e
    invoke-static {v1}, Lcom/yelp/android/sq1/e;->b(Ljava/lang/Throwable;)Lcom/yelp/android/sq1/b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    throw p1
.end method
