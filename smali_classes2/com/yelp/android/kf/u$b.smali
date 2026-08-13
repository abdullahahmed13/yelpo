.class public final Lcom/yelp/android/kf/u$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kf/u;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/Flow<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Lcom/yelp/android/ve/e<",
        "TD;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/kf/u$a;

.field public final synthetic b:Lcom/yelp/android/ve/d;

.field public final synthetic c:Lcom/yelp/android/bf/a;

.field public final synthetic d:Lcom/yelp/android/ve/z;

.field public final synthetic e:Lcom/yelp/android/j72/e0;

.field public final synthetic f:Lcom/yelp/android/kf/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/u$a;Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kf/u$b;->a:Lcom/yelp/android/kf/u$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kf/u$b;->b:Lcom/yelp/android/ve/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kf/u$b;->c:Lcom/yelp/android/bf/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/kf/u$b;->d:Lcom/yelp/android/ve/z;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/kf/u$b;->e:Lcom/yelp/android/j72/e0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/kf/u$b;->f:Lcom/yelp/android/kf/u;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/kf/u$b$a;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/kf/u$b;->e:Lcom/yelp/android/j72/e0;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/yelp/android/kf/u$b;->f:Lcom/yelp/android/kf/u;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/kf/u$b;->b:Lcom/yelp/android/ve/d;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/kf/u$b;->c:Lcom/yelp/android/bf/a;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/kf/u$b;->d:Lcom/yelp/android/ve/z;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/kf/u$b$a;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;Lcom/yelp/android/ve/z;Lcom/yelp/android/j72/e0;Lcom/yelp/android/kf/u;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/kf/u$b;->a:Lcom/yelp/android/kf/u$a;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/kf/u$a;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
