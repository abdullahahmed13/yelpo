.class public final Lkotlinx/coroutines/rx3/RxConvertKt;
.super Ljava/lang/Object;
.source "RxConvert.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "kotlinx-coroutines-rx3"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/y42/m;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/rx3/RxConvertKt$asFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/rx3/RxConvertKt$asFlow$1;-><init>(Lcom/yelp/android/y42/m;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->d(Lcom/yelp/android/i72/p;)Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Lkotlinx/coroutines/flow/Flow;)Lcom/yelp/android/l52/i;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 2
    .line 3
    new-instance v1, Lkotlinx/coroutines/rx3/d;

    .line 4
    .line 5
    invoke-direct {v1, v0, p0}, Lkotlinx/coroutines/rx3/d;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/yelp/android/l52/i;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/yelp/android/l52/i;-><init>(Lcom/yelp/android/y42/n;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
