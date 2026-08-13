.class public final Lcom/braze/storage/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/braze/storage/DataStoreProvider;

.field public final synthetic c:Lcom/yelp/android/j8/g$a;


# direct methods
.method public constructor <init>(Lcom/braze/storage/DataStoreProvider;Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/a0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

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

.method public static final a(Lcom/yelp/android/j8/g$a;)Ljava/lang/String;
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/yelp/android/j8/g$a;->a:Ljava/lang/String;

    .line 3
    const-string v0, "Checking if data store contains data for key: "

    const-string v1, "."

    .line 4
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/braze/storage/a0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/braze/storage/a0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/a0;-><init>(Lcom/braze/storage/DataStoreProvider;Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/braze/storage/a0;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/braze/storage/a0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lcom/braze/storage/a0;-><init>(Lcom/braze/storage/DataStoreProvider;Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/braze/storage/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/braze/storage/a0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v6, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 31
    .line 32
    sget-object p1, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    sget-object v6, Lcom/braze/support/BrazeLogger$Priority;->V:Lcom/braze/support/BrazeLogger$Priority;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

    .line 41
    .line 42
    new-instance v9, Lcom/yelp/android/ci/c;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v9, p1, v1}, Lcom/yelp/android/ci/c;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const/16 v10, 0xc

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-static/range {v4 .. v11}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iget-object p1, p0, Lcom/braze/storage/a0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/braze/storage/DataStoreProvider;->getDataStore()Lcom/yelp/android/f8/j;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/yelp/android/f8/j;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

    .line 67
    .line 68
    new-instance v4, Lcom/braze/storage/z;

    .line 69
    .line 70
    invoke-direct {v4, p1, v1}, Lcom/braze/storage/z;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/j8/g$a;)V

    .line 71
    .line 72
    .line 73
    iput v3, p0, Lcom/braze/storage/a0;->a:I

    .line 74
    .line 75
    invoke-static {v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->v(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    if-ne p1, v0, :cond_2

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    iget-object p1, p0, Lcom/braze/storage/a0;->c:Lcom/yelp/android/j8/g$a;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/yelp/android/j8/g$a;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v0, "Failed to check if data store contains key: "

    .line 91
    .line 92
    const-string v1, ". Using default value: false."

    .line 93
    .line 94
    invoke-static {v0, p1, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v3, Lcom/braze/support/BrazeLogger;->INSTANCE:Lcom/braze/support/BrazeLogger;

    .line 99
    .line 100
    sget-object v0, Lcom/braze/storage/DataStoreProvider;->Companion:Lcom/braze/storage/DataStoreProvider$Companion;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/braze/storage/DataStoreProvider$Companion;->getTAG()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v5, Lcom/braze/support/BrazeLogger$Priority;->E:Lcom/braze/support/BrazeLogger$Priority;

    .line 107
    .line 108
    new-instance v8, Lcom/yelp/android/fh/w0;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {v8, p1, v0}, Lcom/yelp/android/fh/w0;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const/16 v9, 0x8

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v10}, Lcom/braze/support/BrazeLogger;->brazelog$default(Lcom/braze/support/BrazeLogger;Ljava/lang/String;Lcom/braze/support/BrazeLogger$Priority;Ljava/lang/Throwable;ZLcom/yelp/android/i72/a;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/braze/storage/a0;->b:Lcom/braze/storage/DataStoreProvider;

    .line 122
    .line 123
    invoke-static {v0, p1, v6}, Lcom/braze/storage/DataStoreProvider;->access$publishException(Lcom/braze/storage/DataStoreProvider;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1
.end method
