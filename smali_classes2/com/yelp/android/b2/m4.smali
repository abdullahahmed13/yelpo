.class public interface abstract Lcom/yelp/android/b2/m4;
.super Ljava/lang/Object;
.source "TargetedFlingBehavior.kt"

# interfaces
.implements Lcom/yelp/android/b2/u1;


# virtual methods
.method public a(Lcom/yelp/android/b2/c3;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/b2/c3;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/b2/o4;->a:Lcom/yelp/android/b2/n4;

    .line 2
    .line 3
    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, v0, p3}, Lcom/yelp/android/b2/m4;->b(Lcom/yelp/android/b2/c3;FLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Lcom/yelp/android/b2/c3;FLcom/yelp/android/i72/l;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method
