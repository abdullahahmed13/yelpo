.class public final Lcom/yelp/android/ef/m;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lcom/yelp/android/ve/e<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

.field public final synthetic b:Lcom/yelp/android/ve/q0;

.field public final synthetic c:Lcom/yelp/android/ve/z;

.field public final synthetic d:Lcom/yelp/android/ef/j;

.field public final synthetic e:Lcom/yelp/android/j72/e0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/ef/j;Lcom/yelp/android/j72/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ef/m;->a:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ef/m;->b:Lcom/yelp/android/ve/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ef/m;->c:Lcom/yelp/android/ve/z;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ef/m;->d:Lcom/yelp/android/ef/j;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ef/m;->e:Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ef/m$a;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/yelp/android/ef/m;->d:Lcom/yelp/android/ef/j;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/yelp/android/ef/m;->e:Lcom/yelp/android/j72/e0;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ef/m;->b:Lcom/yelp/android/ve/q0;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/ef/m;->c:Lcom/yelp/android/ve/z;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ef/m$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/q0;Lcom/yelp/android/ve/z;Lcom/yelp/android/ef/j;Lcom/yelp/android/j72/e0;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ef/m;->a:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
