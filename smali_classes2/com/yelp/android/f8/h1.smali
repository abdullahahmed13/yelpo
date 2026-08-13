.class public final Lcom/yelp/android/f8/h1;
.super Ljava/lang/Object;
.source "SimpleActor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/yelp/android/f8/i0;

.field public final c:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final d:Lcom/yelp/android/f8/a;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/f8/g0;Lcom/yelp/android/i72/p;Lcom/yelp/android/f8/i0;)V
    .locals 2

    .line 1
    const-string v0, "onUndeliveredElement"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/f8/h1;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/yelp/android/f8/h1;->b:Lcom/yelp/android/f8/i0;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 v0, 0x6

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p4}, Lkotlinx/coroutines/channels/ChannelKt;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iput-object p4, p0, Lcom/yelp/android/f8/h1;->c:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 23
    .line 24
    new-instance p4, Lcom/yelp/android/f8/a;

    .line 25
    .line 26
    invoke-direct {p4}, Lcom/yelp/android/f8/a;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lcom/yelp/android/f8/h1;->d:Lcom/yelp/android/f8/a;

    .line 30
    .line 31
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object p4, Lkotlinx/coroutines/Job;->H0:Lkotlinx/coroutines/Job$Key;

    .line 36
    .line 37
    invoke-interface {p1, p4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p4, Lcom/yelp/android/f8/f1;

    .line 46
    .line 47
    invoke-direct {p4, p2, p0, p3}, Lcom/yelp/android/f8/f1;-><init>(Lcom/yelp/android/f8/g0;Lcom/yelp/android/f8/h1;Lcom/yelp/android/i72/p;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p4}, Lkotlinx/coroutines/Job;->a0(Lcom/yelp/android/i72/l;)Lkotlinx/coroutines/DisposableHandle;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
