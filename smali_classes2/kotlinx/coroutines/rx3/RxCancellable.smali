.class public final Lkotlinx/coroutines/rx3/RxCancellable;
.super Ljava/lang/Object;
.source "RxCancellable.kt"

# interfaces
.implements Lcom/yelp/android/b52/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lkotlinx/coroutines/rx3/RxCancellable;",
        "Lcom/yelp/android/b52/e;",
        "kotlinx-coroutines-rx3"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/AbstractCoroutine;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/AbstractCoroutine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkotlinx/coroutines/rx3/RxCancellable;->a:Lkotlinx/coroutines/AbstractCoroutine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/rx3/RxCancellable;->a:Lkotlinx/coroutines/AbstractCoroutine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->e(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
