.class public final Lcom/yelp/android/pe0/l2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CollectionDetailsMap.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lcom/yelp/android/i72/q<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/yelp/android/so/c;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yelp.android.collection.details.ui.composable.CollectionDetailsMapKt$CollectionDetailsGoogleMap$2$1$1"
    f = "CollectionDetailsMap.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public synthetic j:Lcom/yelp/android/so/c;

.field public final synthetic k:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pe0/l2;->k:Lcom/yelp/android/l3/z1;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/so/c;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/pe0/l2;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pe0/l2;->k:Lcom/yelp/android/l3/z1;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lcom/yelp/android/pe0/l2;-><init>(Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lcom/yelp/android/pe0/l2;->j:Lcom/yelp/android/so/c;

    .line 15
    .line 16
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/yelp/android/pe0/l2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe0/l2;->j:Lcom/yelp/android/so/c;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/yelp/android/v62/n;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/ag/g2;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/pe0/l2;->k:Lcom/yelp/android/l3/z1;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lcom/yelp/android/ag/g2;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/yelp/android/so/c;->s(Lcom/yelp/android/so/c$i;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1
.end method
