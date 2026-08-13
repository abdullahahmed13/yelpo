.class public final Lcom/yelp/android/ff/p;
.super Ljava/lang/Object;
.source "WebSocketNetworkTransport.kt"

# interfaces
.implements Lcom/yelp/android/ff/t$b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ff/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ff/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gf/g;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/gf/g;-><init>(Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gf/i;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/gf/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gf/e;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/gf/e;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gf/h;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lcom/yelp/android/gf/h;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ff/p;->a:Lcom/yelp/android/ff/o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ff/o;->f:Lkotlinx/coroutines/channels/BufferedChannel;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/gf/j;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/gf/j;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
