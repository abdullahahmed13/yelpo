.class public interface abstract Lcom/yelp/android/ef/g;
.super Ljava/lang/Object;
.source "HttpEngine.kt"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public abstract b1(Lcom/yelp/android/we/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/apollographql/apollo/exception/ApolloNetworkException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method
