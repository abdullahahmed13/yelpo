.class public final Lcom/yelp/android/h/o;
.super Lcom/yelp/android/g/d0;
.source "PredictiveBackHandler.kt"


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lcom/yelp/android/i72/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/p<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/g/c;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/v62/b0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yelp/android/h/n;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final handleOnBackCancelled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/g/d0;->handleOnBackCancelled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/h/n;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-boolean v1, v0, Lcom/yelp/android/h/n;->a:Z

    .line 18
    .line 19
    :goto_0
    iput-boolean v1, p0, Lcom/yelp/android/h/o;->d:Z

    .line 20
    .line 21
    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/yelp/android/h/n;->a:Z

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/h/n;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/h/n;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/h/o;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/h/o;->b:Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    invoke-direct {v0, v3, v2, v4, p0}, Lcom/yelp/android/h/n;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/i72/p;Lcom/yelp/android/h/o;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/h/n;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/channels/BufferedChannel;->p(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-boolean v2, v0, Lcom/yelp/android/h/n;->a:Z

    .line 46
    .line 47
    :goto_0
    iput-boolean v2, p0, Lcom/yelp/android/h/o;->d:Z

    .line 48
    .line 49
    return-void
.end method

.method public final handleOnBackProgressed(Lcom/yelp/android/g/c;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/g/d0;->handleOnBackProgressed(Lcom/yelp/android/g/c;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/h/n;->b:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlinx/coroutines/channels/ChannelResult;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final handleOnBackStarted(Lcom/yelp/android/g/c;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/g/d0;->handleOnBackStarted(Lcom/yelp/android/g/c;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/h/n;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/g/d0;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/h/n;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/h/o;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/h/o;->b:Lcom/yelp/android/i72/p;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, v2, p0}, Lcom/yelp/android/h/n;-><init>(Lkotlinx/coroutines/CoroutineScope;ZLcom/yelp/android/i72/p;Lcom/yelp/android/h/o;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/h/o;->c:Lcom/yelp/android/h/n;

    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lcom/yelp/android/h/o;->d:Z

    .line 30
    .line 31
    return-void
.end method
