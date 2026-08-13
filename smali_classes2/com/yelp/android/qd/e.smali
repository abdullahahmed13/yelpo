.class public final synthetic Lcom/yelp/android/qd/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/Job;

.field public final synthetic b:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qd/e;->a:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qd/e;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/qd/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/qd/e;->a:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->e(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/qd/e;->b:Lkotlinx/coroutines/channels/ProducerScope;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 17
    .line 18
    return-object p1
.end method
