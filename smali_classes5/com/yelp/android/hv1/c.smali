.class public final Lcom/yelp/android/hv1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "YelpBytecodeManipulation.kt"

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
    c = "com.yelp.android.topcore.support.bytecodemanipulation.YelpBytecodeManipulation$trackComposable$1"
    f = "YelpBytecodeManipulation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/hv1/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hv1/c;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/hv1/c;->k:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/yelp/android/hv1/c;->l:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/yelp/android/hv1/c;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/hv1/c;->k:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/yelp/android/hv1/c;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/hv1/c;->j:Ljava/lang/String;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/hv1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;JLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hv1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/hv1/c;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/hv1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/hv1/b;->a:Lkotlinx/coroutines/internal/ContextScope;

    .line 7
    .line 8
    sget-object p1, Lcom/yelp/android/hv1/b;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/w12/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/w12/c;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/hv1/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/lv1/a;

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/yelp/android/hv1/c;->l:J

    .line 37
    .line 38
    long-to-int v0, v0

    .line 39
    new-instance v1, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "isInFirebaseTestLab"

    .line 45
    .line 46
    invoke-static {}, Lcom/yelp/android/mv1/d;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string v2, "type"

    .line 54
    .line 55
    iget-object v3, p0, Lcom/yelp/android/hv1/c;->k:Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/ComposeTracerType;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v2, "buildType"

    .line 65
    .line 66
    const-string v3, "release"

    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/yelp/android/hv1/c;->j:Ljava/lang/String;

    .line 78
    .line 79
    const-string v3, "trace_composable_v1"

    .line 80
    .line 81
    invoke-interface {p1, v0, v2, v3, v1}, Lcom/yelp/android/lv1/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
