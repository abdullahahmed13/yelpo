.class public final Lcom/yelp/android/v62/c;
.super Lcom/yelp/android/v62/b;
.source "DeepRecursive.kt"

# interfaces
.implements Lkotlin/coroutines/Continuation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/v62/b<",
        "TT;TR;>;",
        "Lkotlin/coroutines/Continuation<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/yelp/android/bb2/v;

.field public b:Ljava/lang/Object;

.field public c:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/bb2/w;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/v62/c;->c:Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/v62/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    return-object p1
.end method

.method public final getContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/v62/c;->c:Lkotlin/coroutines/Continuation;

    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v62/c;->d:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
