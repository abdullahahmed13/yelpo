.class public final Lcom/yelp/android/ff/d;
.super Ljava/lang/Object;
.source "OkHttpWebSocketEngine.kt"

# interfaces
.implements Lcom/yelp/android/ff/k;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/ib2/e0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/Channel;Lcom/yelp/android/ib2/e0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ib2/e0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ff/d;->a:Lkotlinx/coroutines/channels/Channel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ff/d;->b:Lcom/yelp/android/ib2/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/d;->b:Lcom/yelp/android/ib2/e0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/e0;->a(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/ff/d;->a:Lkotlinx/coroutines/channels/Channel;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lcom/yelp/android/yb2/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ff/d;->b:Lcom/yelp/android/ib2/e0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/ib2/e0;->b(Lcom/yelp/android/yb2/k;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/ff/d;->a:Lkotlinx/coroutines/channels/Channel;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->p(Ljava/lang/Throwable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Lcom/yelp/android/ff/u;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/d;->a:Lkotlinx/coroutines/channels/Channel;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final close()V
    .locals 3

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/ff/d;->b:Lcom/yelp/android/ib2/e0;

    .line 5
    .line 6
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/ib2/e0;->e(ILjava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
