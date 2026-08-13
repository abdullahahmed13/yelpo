.class public final Lcom/yelp/android/m21/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YelpApolloClientImpl.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m21/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.graphqlclient.YelpApolloClientImpl$yelpGraphQLQuery$2"
    f = "YelpApolloClientImpl.kt"
    l = {
        0x5d,
        0x61
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public final synthetic k:Lcom/yelp/android/m21/b0;

.field public final synthetic l:Lcom/yelp/android/ve/v0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/v0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z

.field public final synthetic n:Lcom/apollographql/cache/normalized/FetchPolicy;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/m21/b0;Lcom/yelp/android/ve/v0;ZLcom/apollographql/cache/normalized/FetchPolicy;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/m21/b0;",
            "Lcom/yelp/android/ve/v0<",
            "Ljava/lang/Object;",
            ">;Z",
            "Lcom/apollographql/cache/normalized/FetchPolicy;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/m21/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m21/z;->k:Lcom/yelp/android/m21/b0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m21/z;->l:Lcom/yelp/android/ve/v0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/m21/z;->m:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/m21/z;->n:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/yelp/android/m21/z;->o:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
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
    new-instance v0, Lcom/yelp/android/m21/z;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/m21/z;->n:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/yelp/android/m21/z;->o:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m21/z;->k:Lcom/yelp/android/m21/b0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/m21/z;->l:Lcom/yelp/android/ve/v0;

    .line 10
    .line 11
    iget-boolean v3, p0, Lcom/yelp/android/m21/z;->m:Z

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/m21/z;-><init>(Lcom/yelp/android/m21/b0;Lcom/yelp/android/ve/v0;ZLcom/apollographql/cache/normalized/FetchPolicy;JLkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m21/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/m21/z;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m21/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/m21/z;->j:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/m21/z;->k:Lcom/yelp/android/m21/b0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/m21/z;->l:Lcom/yelp/android/ve/v0;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/yelp/android/m21/z;->m:Z

    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/m21/b0;->h(Lcom/yelp/android/ve/v0;Z)Lcom/yelp/android/ue/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v1, p0, Lcom/yelp/android/m21/z;->n:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 43
    .line 44
    invoke-static {p1, v1}, Lcom/yelp/android/hf/p;->a(Lcom/yelp/android/ue/b;Lcom/apollographql/cache/normalized/FetchPolicy;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v5, Lcom/yelp/android/m21/z$a;->a:[I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    aget v1, v5, v1

    .line 54
    .line 55
    if-ne v1, v4, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ue/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput v4, p0, Lcom/yelp/android/m21/z;->j:I

    .line 62
    .line 63
    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->y(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iput v3, p0, Lcom/yelp/android/m21/z;->j:I

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ue/b;->d()Lkotlinx/coroutines/flow/Flow;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1, v1, p0}, Lcom/yelp/android/ue/b;->b(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    :goto_1
    return-object v0

    .line 86
    :cond_5
    :goto_2
    check-cast p1, Lcom/yelp/android/ve/e;

    .line 87
    .line 88
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v8

    .line 92
    iget-object v3, v2, Lcom/yelp/android/m21/b0;->b:Lcom/yelp/android/m21/c;

    .line 93
    .line 94
    filled-new-array {p1}, [Lcom/yelp/android/ve/e;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/w62/p0;->d([Ljava/lang/Object;)Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, p0, Lcom/yelp/android/m21/z;->o:J

    .line 103
    .line 104
    iget-object v4, p0, Lcom/yelp/android/m21/z;->n:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/m21/c;->c(Lcom/apollographql/cache/normalized/FetchPolicy;Ljava/util/Set;JJ)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method
