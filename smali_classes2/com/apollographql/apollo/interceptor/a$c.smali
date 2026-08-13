.class public final Lcom/apollographql/apollo/interceptor/a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RetryOnErrorInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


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
        "Lcom/yelp/android/i72/r<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/yelp/android/ve/e<",
        "TD;>;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.apollographql.apollo.interceptor.DefaultRetryOnErrorInterceptorImpl$intercept$3"
    f = "RetryOnErrorInterceptor.kt"
    l = {
        0x4f,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Throwable;

.field public final synthetic l:Lcom/yelp/android/j72/c0;

.field public final synthetic m:Lcom/apollographql/apollo/interceptor/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j72/c0;Lcom/apollographql/apollo/interceptor/a;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j72/c0;",
            "Lcom/apollographql/apollo/interceptor/a;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/apollographql/apollo/interceptor/a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/apollographql/apollo/interceptor/a$c;->l:Lcom/yelp/android/j72/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/interceptor/a$c;->m:Lcom/apollographql/apollo/interceptor/a;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    new-instance p1, Lcom/apollographql/apollo/interceptor/a$c;

    .line 13
    .line 14
    iget-object p3, p0, Lcom/apollographql/apollo/interceptor/a$c;->l:Lcom/yelp/android/j72/c0;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/apollographql/apollo/interceptor/a$c;->m:Lcom/apollographql/apollo/interceptor/a;

    .line 17
    .line 18
    invoke-direct {p1, p3, v0, p4}, Lcom/apollographql/apollo/interceptor/a$c;-><init>(Lcom/yelp/android/j72/c0;Lcom/apollographql/apollo/interceptor/a;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p1, Lcom/apollographql/apollo/interceptor/a$c;->k:Ljava/lang/Throwable;

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/apollographql/apollo/interceptor/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/apollographql/apollo/interceptor/a$c;->j:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_2
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/a$c;->k:Ljava/lang/Throwable;

    .line 29
    .line 30
    instance-of p1, p1, Lcom/apollographql/apollo/interceptor/RetryException;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/apollographql/apollo/interceptor/a$c;->l:Lcom/yelp/android/j72/c0;

    .line 35
    .line 36
    iget v1, p1, Lcom/yelp/android/j72/c0;->a:I

    .line 37
    .line 38
    add-int/2addr v1, v3

    .line 39
    iput v1, p1, Lcom/yelp/android/j72/c0;->a:I

    .line 40
    .line 41
    sget-object p1, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 42
    .line 43
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    int-to-double v6, v1

    .line 46
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 51
    .line 52
    invoke-static {v4, v5, p1}, Lcom/yelp/android/ca2/e;->f(DLkotlin/time/DurationUnit;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iput v2, p0, Lcom/apollographql/apollo/interceptor/a$c;->j:I

    .line 57
    .line 58
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    const/4 v3, 0x0

    .line 66
    :cond_4
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
