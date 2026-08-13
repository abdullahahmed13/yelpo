.class public final Lcom/yelp/android/h/n;
.super Ljava/lang/Object;
.source "PredictiveBackHandler.kt"


# instance fields
.field public a:Z

.field public final b:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final c:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/i72/p;Lcom/yelp/android/h/o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/yelp/android/h/n;->a:Z

    .line 5
    .line 6
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const/4 v1, -0x2

    .line 10
    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/yelp/android/h/n;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/h/m;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p2, p4, p3, p0, v0}, Lcom/yelp/android/h/m;-><init>(Lcom/yelp/android/h/o;Lcom/yelp/android/i72/p;Lcom/yelp/android/h/n;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 p3, 0x3

    .line 23
    invoke-static {p1, v0, v0, p2, p3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yelp/android/h/n;->c:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    const-string v1, "onBack cancelled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/h/n;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->o(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/h/n;->c:Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
