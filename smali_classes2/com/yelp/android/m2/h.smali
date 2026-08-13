.class public final Lcom/yelp/android/m2/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BringIntoViewResponder.kt"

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
        "Lkotlinx/coroutines/Job;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lcom/yelp/android/m2/i;

.field public final synthetic l:Landroidx/compose/ui/node/o;

.field public final synthetic m:Lcom/yelp/android/f5/b;

.field public final synthetic n:Lcom/yelp/android/m2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lcom/yelp/android/m2/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m2/h;->k:Lcom/yelp/android/m2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/m2/h;->l:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/m2/h;->m:Lcom/yelp/android/f5/b;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/m2/h;->n:Lcom/yelp/android/m2/g;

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
    new-instance v0, Lcom/yelp/android/m2/h;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/yelp/android/m2/h;->m:Lcom/yelp/android/f5/b;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/yelp/android/m2/h;->n:Lcom/yelp/android/m2/g;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/m2/h;->k:Lcom/yelp/android/m2/i;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/m2/h;->l:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/m2/h;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lcom/yelp/android/m2/g;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/m2/h;->j:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/m2/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/m2/h;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/m2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/m2/h;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/m2/h$a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/m2/h;->l:Landroidx/compose/ui/node/o;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/m2/h;->m:Lcom/yelp/android/f5/b;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/m2/h;->k:Lcom/yelp/android/m2/i;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/yelp/android/m2/h$a;-><init>(Lcom/yelp/android/m2/i;Landroidx/compose/ui/node/o;Lcom/yelp/android/f5/b;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {p1, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/m2/h$b;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/yelp/android/m2/h;->n:Lcom/yelp/android/m2/g;

    .line 29
    .line 30
    invoke-direct {v0, v3, v2, v4}, Lcom/yelp/android/m2/h$b;-><init>(Lcom/yelp/android/m2/i;Lcom/yelp/android/m2/g;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4, v4, v0, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
