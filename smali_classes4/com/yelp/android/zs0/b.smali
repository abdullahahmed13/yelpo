.class public final Lcom/yelp/android/zs0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BrowsingLocationProvider.kt"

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
    c = "com.yelp.android.consumer.topcore.location.browsinglocation.BrowsingLocationProvider$addLocationTerm$1"
    f = "BrowsingLocationProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:Lcom/yelp/android/zs0/g;

.field public final synthetic k:Lcom/yelp/android/ac/b;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/zs0/g;",
            "Lcom/yelp/android/ac/b;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/zs0/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/zs0/b;->j:Lcom/yelp/android/zs0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/zs0/b;->k:Lcom/yelp/android/ac/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/zs0/b;->l:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/yelp/android/zs0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/zs0/b;->k:Lcom/yelp/android/ac/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/zs0/b;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/zs0/b;->j:Lcom/yelp/android/zs0/g;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/zs0/b;-><init>(Lcom/yelp/android/zs0/g;Lcom/yelp/android/ac/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/zs0/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/zs0/b;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/zs0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/zs0/b;->j:Lcom/yelp/android/zs0/g;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/zs0/g;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/zs0/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/zs0/b;->k:Lcom/yelp/android/ac/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/zs0/b;->l:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/zs0/a;->c(Lcom/yelp/android/ac/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method
