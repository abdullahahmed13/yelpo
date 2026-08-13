.class public final Lcom/yelp/android/bf/c;
.super Ljava/lang/Object;
.source "NetworkInterceptor.kt"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


# instance fields
.field public final a:Lcom/yelp/android/df/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/df/a;Lcom/yelp/android/df/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bf/c;->a:Lcom/yelp/android/df/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;",
            "Lcom/yelp/android/bf/a;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    const-string p2, "request"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/ve/d;->a:Lcom/yelp/android/ve/q0;

    .line 7
    .line 8
    instance-of v0, p2, Lcom/yelp/android/ve/v0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/bf/c;->a:Lcom/yelp/android/df/a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/df/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of p2, p2, Lcom/yelp/android/ve/m0;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1, p1}, Lcom/yelp/android/df/a;->a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, ""

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method
