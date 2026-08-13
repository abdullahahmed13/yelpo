.class public final Lkotlinx/coroutines/test/internal/TestMainDispatcher;
.super Lkotlinx/coroutines/MainCoroutineDispatcher;
.source "TestMainDispatcher.kt"

# interfaces
.implements Lkotlinx/coroutines/Delay;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;,
        Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/test/internal/TestMainDispatcher;",
        "Lkotlinx/coroutines/MainCoroutineDispatcher;",
        "Lkotlinx/coroutines/Delay;",
        "Companion",
        "NonConcurrentlyModifiable",
        "kotlinx-coroutines-test"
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
.field public b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable<",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final I(JLkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlinx/coroutines/Delay;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/Delay;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/DefaultExecutorKt;->a:Lkotlinx/coroutines/Delay;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lkotlinx/coroutines/Delay;->I(JLkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlinx/coroutines/Delay;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/Delay;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lkotlinx/coroutines/DefaultExecutorKt;->a:Lkotlinx/coroutines/Delay;

    .line 18
    .line 19
    :cond_1
    invoke-interface {v0, p1, p2, p3, p4}, Lkotlinx/coroutines/Delay;->U(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/DisposableHandle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->f0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lkotlinx/coroutines/CoroutineDispatcher;->g0(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h0(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->h0(Lkotlin/coroutines/CoroutineContext;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final k0()Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/test/internal/TestMainDispatcher;->b:Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/test/internal/TestMainDispatcher$NonConcurrentlyModifiable;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->k0()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method
