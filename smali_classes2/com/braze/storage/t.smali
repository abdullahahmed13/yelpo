.class public final Lcom/braze/storage/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/yelp/android/j8/g$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/braze/storage/t;->b:Lcom/yelp/android/j8/g$a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/braze/storage/t;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/braze/storage/t;->b:Lcom/yelp/android/j8/g$a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/braze/storage/t;-><init>(Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/braze/storage/t;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/j8/b;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance v0, Lcom/braze/storage/t;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/braze/storage/t;->b:Lcom/yelp/android/j8/g$a;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lcom/braze/storage/t;-><init>(Lcom/yelp/android/j8/g$a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/braze/storage/t;->a:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/braze/storage/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/braze/storage/t;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/j8/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/braze/storage/t;->b:Lcom/yelp/android/j8/g$a;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/yelp/android/j8/b;->f(Lcom/yelp/android/j8/g$a;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
