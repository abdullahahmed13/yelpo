.class public final Lcom/yelp/android/h3/w5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "NavigationDrawer.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/yelp/android/g/c;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.NavigationDrawerKt$DrawerPredictiveBackHandler$2$1"
    f = "NavigationDrawer.kt"
    l = {
        0x3bd,
        0x3d7,
        0x3d7,
        0x3d7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/yelp/android/h3/u1;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic n:Lcom/yelp/android/h3/a2;

.field public final synthetic o:Z

.field public final synthetic p:Lcom/yelp/android/j72/b0;

.field public final synthetic q:Lcom/yelp/android/j72/b0;

.field public final synthetic r:Lcom/yelp/android/j72/b0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h3/u1;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/a2;ZLcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h3/u1;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/yelp/android/h3/a2;",
            "Z",
            "Lcom/yelp/android/j72/b0;",
            "Lcom/yelp/android/j72/b0;",
            "Lcom/yelp/android/j72/b0;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/h3/w5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/h3/w5;->l:Lcom/yelp/android/h3/u1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/h3/w5;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/h3/w5;->n:Lcom/yelp/android/h3/a2;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/h3/w5;->o:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/h3/w5;->p:Lcom/yelp/android/j72/b0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yelp/android/h3/w5;->q:Lcom/yelp/android/j72/b0;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/yelp/android/h3/w5;->r:Lcom/yelp/android/j72/b0;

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
    new-instance v0, Lcom/yelp/android/h3/w5;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/h3/w5;->q:Lcom/yelp/android/j72/b0;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/yelp/android/h3/w5;->r:Lcom/yelp/android/j72/b0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/h3/w5;->l:Lcom/yelp/android/h3/u1;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/h3/w5;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/h3/w5;->n:Lcom/yelp/android/h3/a2;

    .line 12
    .line 13
    iget-boolean v4, p0, Lcom/yelp/android/h3/w5;->o:Z

    .line 14
    .line 15
    iget-object v5, p0, Lcom/yelp/android/h3/w5;->p:Lcom/yelp/android/j72/b0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/h3/w5;-><init>(Lcom/yelp/android/h3/u1;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/a2;ZLcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/h3/w5;->k:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/h3/w5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/h3/w5;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/h3/w5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v0, v1, Lcom/yelp/android/h3/w5;->j:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/h3/w5;->m:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v8, v1, Lcom/yelp/android/h3/w5;->n:Lcom/yelp/android/h3/a2;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    iget-object v10, v1, Lcom/yelp/android/h3/w5;->l:Lcom/yelp/android/h3/u1;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    if-eq v0, v7, :cond_2

    .line 21
    .line 22
    if-eq v0, v6, :cond_1

    .line 23
    .line 24
    if-eq v0, v5, :cond_1

    .line 25
    .line 26
    if-eq v0, v4, :cond_0

    .line 27
    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/h3/w5;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lcom/yelp/android/h3/w5;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 61
    .line 62
    :try_start_1
    new-instance v11, Lcom/yelp/android/h3/w5$a;

    .line 63
    .line 64
    iget-object v12, v1, Lcom/yelp/android/h3/w5;->l:Lcom/yelp/android/h3/u1;

    .line 65
    .line 66
    iget-boolean v13, v1, Lcom/yelp/android/h3/w5;->o:Z

    .line 67
    .line 68
    iget-object v14, v1, Lcom/yelp/android/h3/w5;->p:Lcom/yelp/android/j72/b0;

    .line 69
    .line 70
    iget-object v15, v1, Lcom/yelp/android/h3/w5;->q:Lcom/yelp/android/j72/b0;

    .line 71
    .line 72
    iget-object v4, v1, Lcom/yelp/android/h3/w5;->r:Lcom/yelp/android/j72/b0;

    .line 73
    .line 74
    move-object/from16 v16, v4

    .line 75
    .line 76
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/h3/w5$a;-><init>(Lcom/yelp/android/h3/u1;ZLcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;Lcom/yelp/android/j72/b0;)V

    .line 77
    .line 78
    .line 79
    iput v7, v1, Lcom/yelp/android/h3/w5;->j:I

    .line 80
    .line 81
    invoke-interface {v0, v11, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    if-ne v0, v2, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    :goto_0
    invoke-virtual {v10}, Lcom/yelp/android/h3/u1;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    new-instance v0, Lcom/yelp/android/h3/w5$b;

    .line 95
    .line 96
    invoke-direct {v0, v10, v9}, Lcom/yelp/android/h3/w5$b;-><init>(Lcom/yelp/android/h3/u1;Lkotlin/coroutines/Continuation;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v9, v9, v0, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    .line 102
    :cond_5
    iput v6, v1, Lcom/yelp/android/h3/w5;->j:I

    .line 103
    .line 104
    invoke-virtual {v8, v1}, Lcom/yelp/android/h3/a2;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v2, :cond_7

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catch_0
    :try_start_2
    iget-object v0, v10, Lcom/yelp/android/h3/u1;->a:Lcom/yelp/android/l3/n2;

    .line 112
    .line 113
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v10, Lcom/yelp/android/h3/u1;->b:Lcom/yelp/android/l3/k2;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/e4;->p(F)V

    .line 122
    .line 123
    .line 124
    iget-object v0, v10, Lcom/yelp/android/h3/u1;->c:Lcom/yelp/android/l3/k2;

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/e4;->p(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Lcom/yelp/android/h3/u1;->a()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-instance v0, Lcom/yelp/android/h3/w5$b;

    .line 136
    .line 137
    invoke-direct {v0, v10, v9}, Lcom/yelp/android/h3/w5$b;-><init>(Lcom/yelp/android/h3/u1;Lkotlin/coroutines/Continuation;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v9, v9, v0, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 141
    .line 142
    .line 143
    :cond_6
    iput v5, v1, Lcom/yelp/android/h3/w5;->j:I

    .line 144
    .line 145
    invoke-virtual {v8, v1}, Lcom/yelp/android/h3/a2;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-ne v0, v2, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    :goto_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 153
    .line 154
    return-object v0

    .line 155
    :goto_2
    invoke-virtual {v10}, Lcom/yelp/android/h3/u1;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    new-instance v4, Lcom/yelp/android/h3/w5$b;

    .line 162
    .line 163
    invoke-direct {v4, v10, v9}, Lcom/yelp/android/h3/w5$b;-><init>(Lcom/yelp/android/h3/u1;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v3, v9, v9, v4, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    .line 169
    :cond_8
    iput-object v0, v1, Lcom/yelp/android/h3/w5;->k:Ljava/lang/Object;

    .line 170
    .line 171
    const/4 v3, 0x4

    .line 172
    iput v3, v1, Lcom/yelp/android/h3/w5;->j:I

    .line 173
    .line 174
    invoke-virtual {v8, v1}, Lcom/yelp/android/h3/a2;->b(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-ne v3, v2, :cond_9

    .line 179
    .line 180
    :goto_3
    return-object v2

    .line 181
    :cond_9
    :goto_4
    throw v0
.end method
