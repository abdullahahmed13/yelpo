.class public final Lcom/yelp/android/kf/n;
.super Ljava/lang/Object;
.source "DefaultCacheManager.kt"

# interfaces
.implements Lcom/yelp/android/hf/g;


# instance fields
.field public final b:Lcom/yelp/android/jf/b;

.field public final c:Lcom/yelp/android/jf/m;

.field public final d:Lcom/yelp/android/jf/k;

.field public final e:Lcom/yelp/android/jf/e;

.field public final f:Lcom/yelp/android/jf/t;

.field public final g:Lcom/yelp/android/jf/j;

.field public final h:Lcom/yelp/android/jf/n;

.field public final i:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final j:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m21/v;Lcom/yelp/android/jf/b;Lcom/yelp/android/jf/m;Lcom/yelp/android/jf/k;Lcom/yelp/android/jf/e;Lcom/yelp/android/jf/t;Lcom/yelp/android/jf/j;Lcom/yelp/android/jf/n;)V
    .locals 1

    .line 1
    const-string v0, "cacheKeyGenerator"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cacheResolver"

    .line 7
    .line 8
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/kf/n;->b:Lcom/yelp/android/jf/b;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/kf/n;->c:Lcom/yelp/android/jf/m;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/kf/n;->d:Lcom/yelp/android/jf/k;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/kf/n;->e:Lcom/yelp/android/jf/e;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/kf/n;->f:Lcom/yelp/android/jf/t;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/kf/n;->g:Lcom/yelp/android/jf/j;

    .line 25
    .line 26
    iput-object p8, p0, Lcom/yelp/android/kf/n;->h:Lcom/yelp/android/jf/n;

    .line 27
    .line 28
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/16 p4, 0x40

    .line 32
    .line 33
    invoke-static {p4, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/kf/n;->i:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->a(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lcom/yelp/android/kf/n;->j:Lkotlinx/coroutines/flow/SharedFlow;

    .line 44
    .line 45
    new-instance p2, Lcom/yelp/android/ap1/p;

    .line 46
    .line 47
    invoke-direct {p2, p0, p1}, Lcom/yelp/android/ap1/p;-><init>(Lcom/yelp/android/kf/n;Lcom/yelp/android/m21/v;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/kf/n;->k:Lcom/yelp/android/v62/p;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/yelp/android/kf/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/kf/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/kf/j;->l:I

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
    iput v1, v0, Lcom/yelp/android/kf/j;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kf/j;-><init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/kf/j;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/kf/j;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne v2, v0, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/yelp/android/kf/n;->b()Lcom/yelp/android/jf/r;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Lcom/yelp/android/kf/j;->l:I

    .line 59
    .line 60
    invoke-interface {p1, v0}, Lcom/yelp/android/jf/r;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_4

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p1
.end method

.method public final b()Lcom/yelp/android/jf/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kf/n;->k:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jf/r;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ve/f0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ve/z;)Ljava/util/LinkedHashMap;
    .locals 11

    .line 1
    const-string v0, "executable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataWithErrors"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customScalarAdapters"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cacheKeyGenerator"

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/kf/n;->b:Lcom/yelp/android/jf/b;

    .line 19
    .line 20
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p4}, Lcom/yelp/android/ve/g0;->a(Lcom/yelp/android/ve/f0;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ve/f0$b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v1, Lcom/yelp/android/kf/p;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/yelp/android/kf/n;->d:Lcom/yelp/android/jf/k;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/yelp/android/kf/n;->c:Lcom/yelp/android/jf/m;

    .line 32
    .line 33
    iget-object v7, p0, Lcom/yelp/android/kf/n;->g:Lcom/yelp/android/jf/j;

    .line 34
    .line 35
    iget-object v8, p0, Lcom/yelp/android/kf/n;->h:Lcom/yelp/android/jf/n;

    .line 36
    .line 37
    move-object v3, p3

    .line 38
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/kf/p;-><init>(Lcom/yelp/android/ve/f0$b;Ljava/lang/String;Lcom/yelp/android/jf/b;Lcom/yelp/android/jf/k;Lcom/yelp/android/jf/m;Lcom/yelp/android/jf/j;Lcom/yelp/android/jf/n;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v8, p3, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p3, p3, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/yelp/android/ac/c;->f()Lcom/yelp/android/ve/v;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-interface {p1}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const-string p1, "selections"

    .line 66
    .line 67
    invoke-static {v8, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "parentType"

    .line 71
    .line 72
    invoke-static {v9, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v6, p2

    .line 76
    move-object v5, v1

    .line 77
    move-object v7, v3

    .line 78
    invoke-virtual/range {v5 .. v10}, Lcom/yelp/android/kf/p;->b(Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ve/v;Ljava/util/List;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    iget-object p1, v1, Lcom/yelp/android/kf/p;->g:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    return-object p1
.end method

.method public final d(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/hf/g;->a:Lcom/yelp/android/hf/g$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/hf/g$a;->b:Lcom/yelp/android/hf/g$a$a;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kf/n;->i:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method

.method public final e(Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v2, v0, Lcom/yelp/android/kf/k;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lcom/yelp/android/kf/k;

    .line 13
    .line 14
    iget v3, v2, Lcom/yelp/android/kf/k;->q:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lcom/yelp/android/kf/k;->q:I

    .line 24
    .line 25
    :goto_0
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lcom/yelp/android/kf/k;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/kf/k;-><init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v0, Lcom/yelp/android/kf/k;->o:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v3, v0, Lcom/yelp/android/kf/k;->q:I

    .line 38
    .line 39
    sget-object v14, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 40
    .line 41
    sget-object v15, Lcom/yelp/android/ve/c0;->a:Lcom/yelp/android/ve/c0;

    .line 42
    .line 43
    const-string v4, "operation"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const-string v6, "randomUUID(...)"

    .line 47
    .line 48
    const-string v8, "true"

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    if-ne v3, v9, :cond_1

    .line 54
    .line 55
    iget-boolean v3, v0, Lcom/yelp/android/kf/k;->n:Z

    .line 56
    .line 57
    iget-object v7, v0, Lcom/yelp/android/kf/k;->m:Lcom/yelp/android/ve/f0$b;

    .line 58
    .line 59
    iget-object v10, v0, Lcom/yelp/android/kf/k;->l:Lcom/yelp/android/jf/a;

    .line 60
    .line 61
    iget-object v11, v0, Lcom/yelp/android/kf/k;->k:Lcom/yelp/android/ve/z;

    .line 62
    .line 63
    iget-object v12, v0, Lcom/yelp/android/kf/k;->j:Lcom/yelp/android/ve/q0;

    .line 64
    .line 65
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    move-object v1, v4

    .line 69
    move-object v5, v7

    .line 70
    move-object/from16 v20, v8

    .line 71
    .line 72
    move-object v7, v10

    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    move-object/from16 v17, v15

    .line 76
    .line 77
    move-object v14, v6

    .line 78
    move v15, v9

    .line 79
    move-object v6, v12

    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    move-object v9, v0

    .line 84
    move-object v1, v4

    .line 85
    move-object v10, v14

    .line 86
    move-object v14, v6

    .line 87
    move-object v6, v12

    .line 88
    move-object v12, v15

    .line 89
    goto/16 :goto_11

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v2, "cache-misses-as-exception"

    .line 103
    .line 104
    iget-object v3, v7, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const-string v2, "server-errors-as-exception"

    .line 117
    .line 118
    iget-object v3, v7, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    move v2, v5

    .line 131
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/ve/g0;->a(Lcom/yelp/android/ve/f0;Lcom/yelp/android/ve/z;)Lcom/yelp/android/ve/f0$b;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    :try_start_1
    invoke-virtual {v1}, Lcom/yelp/android/kf/n;->b()Lcom/yelp/android/jf/r;

    .line 136
    .line 137
    .line 138
    move-result-object v3
    :try_end_1
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_1 .. :try_end_1} :catch_8

    .line 139
    move-object v10, v6

    .line 140
    :try_start_2
    iget-object v6, v1, Lcom/yelp/android/kf/n;->e:Lcom/yelp/android/jf/e;
    :try_end_2
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_2 .. :try_end_2} :catch_7

    .line 141
    .line 142
    move-object/from16 v16, v4

    .line 143
    .line 144
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcom/yelp/android/jf/d;->c(Lcom/yelp/android/ve/q0;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v2, v2, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 153
    .line 154
    move/from16 v17, v9

    .line 155
    .line 156
    invoke-interface/range {p1 .. p1}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 157
    .line 158
    .line 159
    move-result-object v9
    :try_end_3
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_3 .. :try_end_3} :catch_6

    .line 160
    move-object/from16 v18, v10

    .line 161
    .line 162
    :try_start_4
    iget-object v10, v1, Lcom/yelp/android/kf/n;->c:Lcom/yelp/android/jf/m;

    .line 163
    .line 164
    move-object/from16 v19, v8

    .line 165
    .line 166
    move-object v8, v2

    .line 167
    new-instance v2, Lcom/yelp/android/kf/h;
    :try_end_4
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_4 .. :try_end_4} :catch_5

    .line 168
    .line 169
    move/from16 v1, v17

    .line 170
    .line 171
    move-object/from16 v17, v15

    .line 172
    .line 173
    move v15, v1

    .line 174
    move-object/from16 v1, v16

    .line 175
    .line 176
    move-object/from16 v20, v19

    .line 177
    .line 178
    move-object/from16 v16, v14

    .line 179
    .line 180
    move-object/from16 v14, v18

    .line 181
    .line 182
    :try_start_5
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/kf/h;-><init>(Lcom/yelp/android/jf/r;Ljava/lang/String;Lcom/yelp/android/ve/f0$b;Lcom/yelp/android/jf/e;Lcom/yelp/android/jf/a;Ljava/util/List;Lcom/yelp/android/ve/r;Lcom/yelp/android/jf/m;ZZ)V
    :try_end_5
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_5 .. :try_end_5} :catch_4

    .line 183
    .line 184
    .line 185
    move-object/from16 v3, p1

    .line 186
    .line 187
    :try_start_6
    iput-object v3, v0, Lcom/yelp/android/kf/k;->j:Lcom/yelp/android/ve/q0;

    .line 188
    .line 189
    move-object/from16 v4, p2

    .line 190
    .line 191
    iput-object v4, v0, Lcom/yelp/android/kf/k;->k:Lcom/yelp/android/ve/z;

    .line 192
    .line 193
    iput-object v7, v0, Lcom/yelp/android/kf/k;->l:Lcom/yelp/android/jf/a;

    .line 194
    .line 195
    iput-object v5, v0, Lcom/yelp/android/kf/k;->m:Lcom/yelp/android/ve/f0$b;

    .line 196
    .line 197
    iput-boolean v11, v0, Lcom/yelp/android/kf/k;->n:Z

    .line 198
    .line 199
    iput v15, v0, Lcom/yelp/android/kf/k;->q:I

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Lcom/yelp/android/kf/h;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2
    :try_end_6
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_6 .. :try_end_6} :catch_3

    .line 205
    if-ne v2, v13, :cond_3

    .line 206
    .line 207
    return-object v13

    .line 208
    :cond_3
    move-object v6, v3

    .line 209
    move v3, v11

    .line 210
    move-object v11, v4

    .line 211
    :goto_2
    :try_start_7
    check-cast v2, Lcom/yelp/android/kf/h$a;
    :try_end_7
    .catch Lcom/apollographql/apollo/exception/ApolloException; {:try_start_7 .. :try_end_7} :catch_2

    .line 212
    .line 213
    iget-object v0, v2, Lcom/yelp/android/kf/h$a;->a:Ljava/util/Map;

    .line 214
    .line 215
    iget-object v4, v2, Lcom/yelp/android/kf/h$a;->b:Lcom/yelp/android/jf/a;

    .line 216
    .line 217
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 218
    .line 219
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v2, v8, v0}, Lcom/yelp/android/kf/h$a;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v8, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>"

    .line 228
    .line 229
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v0, Ljava/util/Map;

    .line 233
    .line 234
    new-instance v8, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-boolean v2, v2, Lcom/yelp/android/kf/h$a;->c:Z

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    const-string v2, "on-error"

    .line 245
    .line 246
    iget-object v7, v7, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    if-nez v2, :cond_4

    .line 255
    .line 256
    const-string v2, "PROPAGATE"

    .line 257
    .line 258
    :cond_4
    invoke-static {v2}, Lcom/apollographql/cache/normalized/options/CacheOnError;->valueOf(Ljava/lang/String;)Lcom/apollographql/cache/normalized/options/CacheOnError;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :try_start_8
    invoke-interface {v6}, Lcom/yelp/android/ve/f0;->d()Lcom/yelp/android/ve/r;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-static {v0, v7, v2, v8}, Lcom/yelp/android/jf/f;->b(Ljava/lang/Object;Lcom/yelp/android/ve/r;Lcom/apollographql/cache/normalized/options/CacheOnError;Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0
    :try_end_8
    .catch Lcom/apollographql/cache/normalized/api/OnErrorHaltException; {:try_start_8 .. :try_end_8} :catch_1

    .line 270
    goto :goto_3

    .line 271
    :catch_1
    move-object v0, v9

    .line 272
    :cond_5
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/yelp/android/ve/z$a;

    .line 278
    .line 279
    invoke-direct {v2}, Lcom/yelp/android/ve/z$a;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-object v7, v2, Lcom/yelp/android/ve/z$a;->a:Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    iget-object v10, v11, Lcom/yelp/android/ve/z;->e:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v7, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    iget-object v7, v11, Lcom/yelp/android/ve/z;->a:Ljava/util/Set;

    .line 290
    .line 291
    iput-object v7, v2, Lcom/yelp/android/ve/z$a;->c:Ljava/util/Set;

    .line 292
    .line 293
    iget-object v7, v11, Lcom/yelp/android/ve/z;->b:Ljava/util/Set;

    .line 294
    .line 295
    iput-object v7, v2, Lcom/yelp/android/ve/z$a;->d:Ljava/util/Set;

    .line 296
    .line 297
    iget-object v5, v5, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 298
    .line 299
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 300
    .line 301
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v10

    .line 316
    if-eqz v10, :cond_7

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    check-cast v10, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {v11, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-eqz v11, :cond_6

    .line 335
    .line 336
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_7
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iput-object v5, v2, Lcom/yelp/android/ve/z$a;->c:Ljava/util/Set;

    .line 353
    .line 354
    iput-object v8, v2, Lcom/yelp/android/ve/z$a;->e:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/yelp/android/ve/z$a;->a()Lcom/yelp/android/ve/z;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v5, "stale"

    .line 361
    .line 362
    const-string v7, "fieldName"

    .line 363
    .line 364
    const-string v10, "key"

    .line 365
    .line 366
    const-string v11, "cacheMissException"

    .line 367
    .line 368
    if-eqz v0, :cond_b

    .line 369
    .line 370
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 371
    .line 372
    const-string v13, "data"

    .line 373
    .line 374
    invoke-direct {v12, v13, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v12}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v12, Lcom/apollographql/apollo/api/json/c;

    .line 382
    .line 383
    check-cast v0, Ljava/util/Map;

    .line 384
    .line 385
    invoke-direct {v12, v0}, Lcom/apollographql/apollo/api/json/c;-><init>(Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12}, Lcom/apollographql/apollo/api/json/c;->x()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Lcom/apollographql/apollo/api/json/c;->R1()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    :try_start_9
    invoke-interface {v6}, Lcom/yelp/android/ve/f0;->a()Lcom/yelp/android/ve/o0;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v12, v2}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lcom/yelp/android/ve/q0$a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    if-nez v2, :cond_8

    .line 415
    .line 416
    check-cast v0, Lcom/yelp/android/ve/q0$a;

    .line 417
    .line 418
    invoke-virtual {v12}, Lcom/apollographql/apollo/api/json/c;->A()Lcom/apollographql/apollo/api/json/JsonReader;

    .line 419
    .line 420
    .line 421
    :goto_6
    move-object/from16 v12, v17

    .line 422
    .line 423
    const/4 v2, 0x0

    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_8
    new-instance v0, Ljava/lang/Exception;

    .line 427
    .line 428
    const-string v4, "Could not parse cached data"

    .line 429
    .line 430
    invoke-direct {v0, v4, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    const-string v8, "Apollo: unhandled exception"

    .line 434
    .line 435
    sget-object v12, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 436
    .line 437
    invoke-virtual {v12, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 441
    .line 442
    .line 443
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 444
    .line 445
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-static {v0, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    new-instance v1, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    if-nez v2, :cond_9

    .line 462
    .line 463
    move-object v2, v4

    .line 464
    :cond_9
    const/4 v8, 0x0

    .line 465
    invoke-direct {v1, v2, v9, v8}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    if-eqz v3, :cond_a

    .line 469
    .line 470
    move-object v8, v9

    .line 471
    move-object v9, v1

    .line 472
    goto :goto_7

    .line 473
    :cond_a
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 483
    .line 484
    const-string v12, "message"

    .line 485
    .line 486
    invoke-direct {v8, v12, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 490
    .line 491
    iget-object v12, v1, Lcom/apollographql/apollo/exception/CacheMissException;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-direct {v3, v10, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 497
    .line 498
    iget-object v12, v1, Lcom/apollographql/apollo/exception/CacheMissException;->b:Ljava/lang/String;

    .line 499
    .line 500
    invoke-direct {v10, v7, v12}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-boolean v1, v1, Lcom/apollographql/apollo/exception/CacheMissException;->c:Z

    .line 504
    .line 505
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 510
    .line 511
    invoke-direct {v7, v5, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    filled-new-array {v8, v3, v10, v7}, [Lcom/yelp/android/v62/k;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-interface {v2, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    new-instance v18, Lcom/yelp/android/ve/e0;

    .line 526
    .line 527
    const/16 v20, 0x0

    .line 528
    .line 529
    const/16 v23, 0x0

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    move-object/from16 v19, v4

    .line 536
    .line 537
    invoke-direct/range {v18 .. v23}, Lcom/yelp/android/ve/e0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;)V

    .line 538
    .line 539
    .line 540
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object v8, v1

    .line 545
    :goto_7
    new-instance v1, Lcom/yelp/android/hf/d$a;

    .line 546
    .line 547
    invoke-direct {v1}, Lcom/yelp/android/hf/d$a;-><init>()V

    .line 548
    .line 549
    .line 550
    iput-boolean v15, v1, Lcom/yelp/android/hf/d$a;->e:Z

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    iput-boolean v2, v1, Lcom/yelp/android/hf/d$a;->f:Z

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/yelp/android/hf/d$a;->a()Lcom/yelp/android/hf/d;

    .line 556
    .line 557
    .line 558
    move-result-object v11

    .line 559
    move-object/from16 v12, v17

    .line 560
    .line 561
    invoke-interface {v12, v11}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 562
    .line 563
    .line 564
    new-instance v4, Lcom/yelp/android/ve/e;

    .line 565
    .line 566
    const/4 v7, 0x0

    .line 567
    const/4 v12, 0x0

    .line 568
    move-object v5, v0

    .line 569
    move-object/from16 v10, v16

    .line 570
    .line 571
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 572
    .line 573
    .line 574
    return-object v4

    .line 575
    :cond_b
    move-object v0, v9

    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :goto_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-nez v1, :cond_c

    .line 593
    .line 594
    move-object v1, v8

    .line 595
    goto :goto_9

    .line 596
    :cond_c
    move-object v1, v8

    .line 597
    move-object v8, v9

    .line 598
    :goto_9
    new-instance v13, Lcom/yelp/android/hf/b;

    .line 599
    .line 600
    invoke-direct {v13, v4}, Lcom/yelp/android/hf/b;-><init>(Lcom/yelp/android/jf/a;)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12, v13}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 604
    .line 605
    .line 606
    new-instance v12, Lcom/yelp/android/hf/d$a;

    .line 607
    .line 608
    invoke-direct {v12}, Lcom/yelp/android/hf/d$a;-><init>()V

    .line 609
    .line 610
    .line 611
    iput-boolean v15, v12, Lcom/yelp/android/hf/d$a;->e:Z

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 614
    .line 615
    .line 616
    move-result v14

    .line 617
    if-eqz v14, :cond_d

    .line 618
    .line 619
    move-object/from16 p2, v0

    .line 620
    .line 621
    move v5, v15

    .line 622
    goto :goto_e

    .line 623
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    if-eqz v14, :cond_12

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Lcom/yelp/android/ve/e0;

    .line 638
    .line 639
    const-string v2, "<this>"

    .line 640
    .line 641
    invoke-static {v14, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    iget-object v2, v14, Lcom/yelp/android/ve/e0;->d:Ljava/util/Map;

    .line 645
    .line 646
    if-eqz v2, :cond_e

    .line 647
    .line 648
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_b

    .line 653
    :cond_e
    move-object v2, v9

    .line 654
    :goto_b
    instance-of v14, v2, Ljava/util/Map;

    .line 655
    .line 656
    if-eqz v14, :cond_f

    .line 657
    .line 658
    check-cast v2, Ljava/util/Map;

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_f
    move-object v2, v9

    .line 662
    :goto_c
    if-eqz v2, :cond_10

    .line 663
    .line 664
    new-instance v14, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 665
    .line 666
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    const-string v15, "null cannot be cast to non-null type kotlin.String"

    .line 671
    .line 672
    invoke-static {v9, v15}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    check-cast v9, Ljava/lang/String;

    .line 676
    .line 677
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v15

    .line 681
    check-cast v15, Ljava/lang/String;

    .line 682
    .line 683
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    move-object/from16 p2, v0

    .line 688
    .line 689
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 690
    .line 691
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    check-cast v2, Ljava/lang/Boolean;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    invoke-direct {v14, v9, v15, v0}, Lcom/apollographql/apollo/exception/CacheMissException;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_10
    move-object/from16 p2, v0

    .line 705
    .line 706
    const/4 v14, 0x0

    .line 707
    :goto_d
    if-eqz v14, :cond_11

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    goto :goto_e

    .line 711
    :cond_11
    move-object/from16 v0, p2

    .line 712
    .line 713
    const/4 v2, 0x0

    .line 714
    const/4 v9, 0x0

    .line 715
    const/4 v15, 0x1

    .line 716
    goto :goto_a

    .line 717
    :cond_12
    move-object/from16 p2, v0

    .line 718
    .line 719
    const/4 v5, 0x1

    .line 720
    :goto_e
    iput-boolean v5, v12, Lcom/yelp/android/hf/d$a;->f:Z

    .line 721
    .line 722
    const-string v0, "apollo-stale"

    .line 723
    .line 724
    iget-object v1, v4, Lcom/yelp/android/jf/a;->a:Ljava/util/Map;

    .line 725
    .line 726
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    check-cast v0, Ljava/lang/String;

    .line 731
    .line 732
    move-object/from16 v1, v20

    .line 733
    .line 734
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    iput-boolean v0, v12, Lcom/yelp/android/hf/d$a;->i:Z

    .line 739
    .line 740
    invoke-virtual {v12}, Lcom/yelp/android/hf/d$a;->a()Lcom/yelp/android/hf/d;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v13, v0}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    new-instance v4, Lcom/yelp/android/ve/e;

    .line 749
    .line 750
    const/4 v9, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    move-object/from16 v7, p2

    .line 753
    .line 754
    move-object v5, v3

    .line 755
    move-object/from16 v10, v16

    .line 756
    .line 757
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 758
    .line 759
    .line 760
    return-object v4

    .line 761
    :catch_2
    move-exception v0

    .line 762
    move-object/from16 v10, v16

    .line 763
    .line 764
    move-object/from16 v12, v17

    .line 765
    .line 766
    move-object v9, v0

    .line 767
    goto :goto_11

    .line 768
    :catch_3
    move-exception v0

    .line 769
    :goto_f
    move-object/from16 v10, v16

    .line 770
    .line 771
    move-object/from16 v12, v17

    .line 772
    .line 773
    :goto_10
    move-object v9, v0

    .line 774
    move-object v6, v3

    .line 775
    goto :goto_11

    .line 776
    :catch_4
    move-exception v0

    .line 777
    move-object/from16 v3, p1

    .line 778
    .line 779
    goto :goto_f

    .line 780
    :catch_5
    move-exception v0

    .line 781
    move-object/from16 v3, p1

    .line 782
    .line 783
    move-object v10, v14

    .line 784
    move-object v12, v15

    .line 785
    move-object/from16 v1, v16

    .line 786
    .line 787
    move-object/from16 v14, v18

    .line 788
    .line 789
    goto :goto_10

    .line 790
    :catch_6
    move-exception v0

    .line 791
    move-object v1, v14

    .line 792
    move-object v14, v10

    .line 793
    move-object v10, v1

    .line 794
    move-object/from16 v3, p1

    .line 795
    .line 796
    move-object v12, v15

    .line 797
    move-object/from16 v1, v16

    .line 798
    .line 799
    goto :goto_10

    .line 800
    :catch_7
    move-exception v0

    .line 801
    move-object v1, v14

    .line 802
    move-object v14, v10

    .line 803
    move-object v10, v1

    .line 804
    move-object/from16 v3, p1

    .line 805
    .line 806
    move-object v1, v4

    .line 807
    move-object v12, v15

    .line 808
    goto :goto_10

    .line 809
    :catch_8
    move-exception v0

    .line 810
    move-object/from16 v3, p1

    .line 811
    .line 812
    move-object v1, v4

    .line 813
    move-object v10, v14

    .line 814
    move-object v12, v15

    .line 815
    move-object v14, v6

    .line 816
    goto :goto_10

    .line 817
    :goto_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    invoke-static {v5, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    new-instance v0, Lcom/yelp/android/hf/d$a;

    .line 828
    .line 829
    invoke-direct {v0}, Lcom/yelp/android/hf/d$a;-><init>()V

    .line 830
    .line 831
    .line 832
    const/4 v15, 0x1

    .line 833
    iput-boolean v15, v0, Lcom/yelp/android/hf/d$a;->e:Z

    .line 834
    .line 835
    instance-of v1, v9, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 836
    .line 837
    xor-int/lit8 v2, v1, 0x1

    .line 838
    .line 839
    iput-boolean v2, v0, Lcom/yelp/android/hf/d$a;->f:Z

    .line 840
    .line 841
    if-eqz v1, :cond_13

    .line 842
    .line 843
    move-object v1, v9

    .line 844
    check-cast v1, Lcom/apollographql/apollo/exception/CacheMissException;

    .line 845
    .line 846
    iget-boolean v1, v1, Lcom/apollographql/apollo/exception/CacheMissException;->c:Z

    .line 847
    .line 848
    if-eqz v1, :cond_13

    .line 849
    .line 850
    goto :goto_12

    .line 851
    :cond_13
    const/4 v15, 0x0

    .line 852
    :goto_12
    iput-boolean v15, v0, Lcom/yelp/android/hf/d$a;->i:Z

    .line 853
    .line 854
    invoke-virtual {v0}, Lcom/yelp/android/hf/d$a;->a()Lcom/yelp/android/hf/d;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    invoke-interface {v12, v11}, Lcom/yelp/android/ve/h0;->d(Lcom/yelp/android/ve/h0;)Lcom/yelp/android/ve/h0;

    .line 859
    .line 860
    .line 861
    new-instance v4, Lcom/yelp/android/ve/e;

    .line 862
    .line 863
    const/4 v7, 0x0

    .line 864
    const/4 v8, 0x0

    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-direct/range {v4 .. v12}, Lcom/yelp/android/ve/e;-><init>(Ljava/util/UUID;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/q0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/yelp/android/ve/h0;Z)V

    .line 867
    .line 868
    .line 869
    return-object v4
.end method

.method public final f(Ljava/util/UUID;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    .line 1
    instance-of p1, p2, Lcom/yelp/android/kf/l;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Lcom/yelp/android/kf/l;

    .line 7
    .line 8
    iget v0, p1, Lcom/yelp/android/kf/l;->l:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Lcom/yelp/android/kf/l;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/yelp/android/kf/l;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/kf/l;-><init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/kf/l;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget p1, p1, Lcom/yelp/android/kf/l;->l:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p1, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/kf/n;->b()Lcom/yelp/android/jf/r;

    .line 53
    .line 54
    .line 55
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "Optimistic updates are not enabled. Enable them by passing `enableOptimisticUpdates = true` to the CacheManager constructor or normalizedCache() extension."

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public final g(Lcom/yelp/android/ve/q0;Ljava/util/Map;Lcom/yelp/android/ve/z;Lcom/yelp/android/jf/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lcom/yelp/android/kf/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/yelp/android/kf/m;

    .line 7
    .line 8
    iget v1, v0, Lcom/yelp/android/kf/m;->l:I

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
    iput v1, v0, Lcom/yelp/android/kf/m;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yelp/android/kf/m;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/yelp/android/kf/m;-><init>(Lcom/yelp/android/kf/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcom/yelp/android/kf/m;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/yelp/android/kf/m;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-eq v2, v3, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    if-ne v2, p1, :cond_1

    .line 38
    .line 39
    invoke-static {p5}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p5}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p5}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/jf/d;->c(Lcom/yelp/android/ve/q0;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    invoke-virtual {p0, p1, p2, p5, p3}, Lcom/yelp/android/kf/n;->c(Lcom/yelp/android/ve/f0;Ljava/util/Map;Ljava/lang/String;Lcom/yelp/android/ve/z;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Lcom/yelp/android/kf/n;->b()Lcom/yelp/android/jf/r;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p1, Ljava/util/Collection;

    .line 82
    .line 83
    iput v3, v0, Lcom/yelp/android/kf/m;->l:I

    .line 84
    .line 85
    iget-object p3, p0, Lcom/yelp/android/kf/n;->f:Lcom/yelp/android/jf/t;

    .line 86
    .line 87
    invoke-interface {p2, p1, p4, p3, v0}, Lcom/yelp/android/jf/r;->b(Ljava/util/Collection;Lcom/yelp/android/jf/a;Lcom/yelp/android/jf/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p5

    .line 91
    if-ne p5, v1, :cond_4

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    :goto_1
    move-object p1, p5

    .line 95
    check-cast p1, Ljava/util/Set;

    .line 96
    .line 97
    return-object p5
.end method
