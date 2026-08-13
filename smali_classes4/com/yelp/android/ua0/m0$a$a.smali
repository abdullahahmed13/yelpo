.class public final Lcom/yelp/android/ua0/m0$a$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ua0/m0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/ua0/h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/yelp/android/ua0/n0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ua0/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/m0$a$a;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/m0$a$a;->b:Lcom/yelp/android/ua0/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ua0/m0$a$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ua0/m0$a$a;->b:Lcom/yelp/android/ua0/n0;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/ua0/m0$a$a$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ua0/n0;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/ua0/m0$a$a;->a:Lkotlinx/coroutines/flow/Flow;

    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object p1
.end method
