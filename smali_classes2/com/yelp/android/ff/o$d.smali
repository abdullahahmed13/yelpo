.class public final Lcom/yelp/android/ff/o$d;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ff/o;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lcom/yelp/android/ve/e<",
        "TD;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic b:Lcom/yelp/android/ve/d;

.field public final synthetic c:Lcom/yelp/android/cf/b;

.field public final synthetic d:Lcom/yelp/android/ff/o;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/ve/d;Lcom/yelp/android/cf/b;Lcom/yelp/android/ff/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ff/o$d;->a:Lkotlinx/coroutines/flow/Flow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ff/o$d;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ff/o$d;->c:Lcom/yelp/android/cf/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ff/o$d;->d:Lcom/yelp/android/ff/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ff/o$d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ff/o$d;->c:Lcom/yelp/android/cf/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ff/o$d;->d:Lcom/yelp/android/ff/o;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ff/o$d;->b:Lcom/yelp/android/ve/d;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Lcom/yelp/android/ff/o$d$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/d;Lcom/yelp/android/cf/b;Lcom/yelp/android/ff/o;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ff/o$d;->a:Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    check-cast p1, Lkotlinx/coroutines/flow/AbstractFlow;

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/AbstractFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method
