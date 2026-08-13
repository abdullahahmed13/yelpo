.class public final Lcom/yelp/android/x11/b$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChaosComposableUtils.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/x11/b;->a(Ljava/lang/Object;Lcom/yelp/android/i72/l;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/konbini/ModelType;Ljava/lang/Object;Lcom/yelp/android/l3/o;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yelp.android.featurelib.chaos.utils.ChaosComposableUtilsKt$ReportErrorEffect$1$1"
    f = "ChaosComposableUtils.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/konbini/ModelType;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/x11/b$a;->j:Lcom/yelp/konbini/ModelType;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/x11/b$a;->k:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/x11/b$a;->l:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/x11/b$a;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/x11/b$a;->n:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lcom/yelp/android/x11/b$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/x11/b$a;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/x11/b$a;->n:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/x11/b$a;->j:Lcom/yelp/konbini/ModelType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/x11/b$a;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/x11/b$a;->l:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/x11/b$a;-><init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/x11/b$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/x11/b$a;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/x11/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/x11/b$a;->n:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/r32/l0$a;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/x11/b$a;->l:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/x11/b$a;->m:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/x11/b$a;->j:Lcom/yelp/konbini/ModelType;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/yelp/android/x11/b$a;->k:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/r32/l0$a;-><init>(Lcom/yelp/konbini/ModelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object p1
.end method
