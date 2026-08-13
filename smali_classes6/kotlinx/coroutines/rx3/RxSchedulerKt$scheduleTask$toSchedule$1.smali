.class final synthetic Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;
.super Lcom/yelp/android/j72/k;
.source "RxScheduler.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/yelp/android/v62/b0;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/jvm/internal/SuspendFunction;"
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


# instance fields
.field public final synthetic a:Lcom/yelp/android/z42/d;

.field public final synthetic b:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z42/d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->a:Lcom/yelp/android/z42/d;

    .line 2
    .line 3
    iput-object p2, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iput-object p3, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-string v4, "scheduleTask$task(Lio/reactivex/rxjava3/disposables/Disposable;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v2, Lcom/yelp/android/j72/l$a;

    .line 12
    .line 13
    const-string v3, "task"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    iget-object v0, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->b:Lkotlin/coroutines/CoroutineContext;

    .line 4
    .line 5
    iget-object v1, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->c:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v2, p0, Lkotlinx/coroutines/rx3/RxSchedulerKt$scheduleTask$toSchedule$1;->a:Lcom/yelp/android/z42/d;

    .line 8
    .line 9
    invoke-static {v2, v0, v1, p1}, Lkotlinx/coroutines/rx3/RxSchedulerKt;->b(Lcom/yelp/android/z42/d;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
