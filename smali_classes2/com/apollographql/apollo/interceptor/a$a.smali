.class public final Lcom/apollographql/apollo/interceptor/a$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RetryOnErrorInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/interceptor/a;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/p<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "TD;>;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.interceptor.DefaultRetryOnErrorInterceptorImpl$intercept$1"
    f = "RetryOnErrorInterceptor.kt"
    l = {
        0x41,
        0x43
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/apollographql/apollo/interceptor/a;

.field public final synthetic n:Lcom/yelp/android/ve/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ve/d<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic o:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/apollographql/apollo/interceptor/a;Lcom/yelp/android/ve/d;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/apollographql/apollo/interceptor/a;",
            "Lcom/yelp/android/ve/d<",
            "TD;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo/interceptor/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/apollographql/apollo/interceptor/a$a;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/interceptor/a$a;->m:Lcom/apollographql/apollo/interceptor/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/apollographql/apollo/interceptor/a$a;->n:Lcom/yelp/android/ve/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/apollographql/apollo/interceptor/a$a;->o:Lkotlinx/coroutines/flow/Flow;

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
    new-instance v0, Lcom/apollographql/apollo/interceptor/a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/apollographql/apollo/interceptor/a$a;->n:Lcom/yelp/android/ve/d;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/apollographql/apollo/interceptor/a$a;->o:Lkotlinx/coroutines/flow/Flow;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/apollographql/apollo/interceptor/a$a;->l:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/apollographql/apollo/interceptor/a$a;->m:Lcom/apollographql/apollo/interceptor/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/interceptor/a$a;-><init>(ZLcom/apollographql/apollo/interceptor/a;Lcom/yelp/android/ve/d;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/apollographql/apollo/interceptor/a$a;->k:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apollographql/apollo/interceptor/a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/apollographql/apollo/interceptor/a$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/interceptor/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/apollographql/apollo/interceptor/a$a;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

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
    :goto_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/a$a;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 32
    .line 33
    iput v2, p0, Lcom/apollographql/apollo/interceptor/a$a;->j:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/apollographql/apollo/interceptor/a$a;->o:Lkotlinx/coroutines/flow/Flow;

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->q(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_3

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object p1
.end method
