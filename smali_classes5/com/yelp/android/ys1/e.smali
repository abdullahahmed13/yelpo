.class public final Lcom/yelp/android/ys1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MediaGridTabs.kt"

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
    c = "com.yelp.android.shared.featurelib.mediagrid.ui.tabs.MediaGridTabsKt$MediaGridTabs$5$1$1$1"
    f = "MediaGridTabs.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/yelp/android/ns1/f;

.field public final synthetic l:Lcom/yelp/android/l3/z1;


# direct methods
.method public constructor <init>(ILcom/yelp/android/ns1/f;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ys1/e;->j:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ys1/e;->k:Lcom/yelp/android/ns1/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ys1/e;->l:Lcom/yelp/android/l3/z1;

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
    new-instance p1, Lcom/yelp/android/ys1/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ys1/e;->k:Lcom/yelp/android/ns1/f;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ys1/e;->l:Lcom/yelp/android/l3/z1;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/ys1/e;->j:I

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/yelp/android/ys1/e;-><init>(ILcom/yelp/android/ns1/f;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ys1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ys1/e;

    .line 10
    .line 11
    sget-object p2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/yelp/android/ys1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/yelp/android/ys1/e;->l:Lcom/yelp/android/l3/z1;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/yelp/android/i72/p;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Integer;

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/ys1/e;->j:I

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/ys1/e;->k:Lcom/yelp/android/ns1/f;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/ns1/f;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
