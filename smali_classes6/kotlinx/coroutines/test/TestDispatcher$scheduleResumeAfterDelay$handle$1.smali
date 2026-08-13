.class final synthetic Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;
.super Lcom/yelp/android/j72/k;
.source "TestDispatcher.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlinx/coroutines/test/CancellableContinuationRunnable;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;->a:Lkotlinx/coroutines/test/TestDispatcher$scheduleResumeAfterDelay$handle$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "cancellableRunnableIsCancelled(Lkotlinx/coroutines/test/CancellableContinuationRunnable;)Z"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v2, Lkotlinx/coroutines/test/TestDispatcherKt;

    .line 6
    .line 7
    const-string v3, "cancellableRunnableIsCancelled"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/test/CancellableContinuationRunnable;

    .line 2
    .line 3
    iget-object p1, p1, Lkotlinx/coroutines/test/CancellableContinuationRunnable;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->v()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    xor-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
