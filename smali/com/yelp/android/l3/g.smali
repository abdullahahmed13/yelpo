.class public final Lcom/yelp/android/l3/g;
.super Ljava/lang/Object;
.source "BroadcastFrameClock.kt"

# interfaces
.implements Lcom/yelp/android/l3/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/l3/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l3/i3;

.field public final b:Lcom/yelp/android/t3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/t3/c<",
            "Lcom/yelp/android/l3/g$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/g;->a:Lcom/yelp/android/l3/i3;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/t3/c;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/t3/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/l3/g;->b:Lcom/yelp/android/t3/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G(Lcom/yelp/android/i72/l;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lcom/yelp/android/l3/g$a;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/yelp/android/t3/c$a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p2, Lcom/yelp/android/l3/g$a;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 20
    .line 21
    iput-object p1, p2, Lcom/yelp/android/l3/g$a;->b:Lcom/yelp/android/i72/l;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/l3/g;->a:Lcom/yelp/android/l3/i3;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/l3/g;->b:Lcom/yelp/android/t3/c;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p1}, Lcom/yelp/android/t3/c;->a(Lcom/yelp/android/t3/c$a;Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/i;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Lcom/yelp/android/l3/g$b;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lcom/yelp/android/l3/g$b;-><init>(Lcom/yelp/android/l3/i;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->t(Lcom/yelp/android/i72/l;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->p()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 44
    .line 45
    return-object p1
.end method

.method public final fold(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lcom/yelp/android/i72/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p1, p0}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$Element;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$Key<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
