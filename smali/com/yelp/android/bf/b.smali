.class public final Lcom/yelp/android/bf/b;
.super Ljava/lang/Object;
.source "ApolloInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/bf/a;


# instance fields
.field public final a:Lcom/yelp/android/x62/b;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/x62/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bf/b;->a:Lcom/yelp/android/x62/b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/bf/b;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;)Lkotlinx/coroutines/flow/Flow;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/yelp/android/ve/q0$a;",
            ">(",
            "Lcom/yelp/android/ve/d<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/yelp/android/ve/e<",
            "TD;>;>;"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bf/b;->a:Lcom/yelp/android/x62/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/x62/b;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/yelp/android/bf/b;->b:I

    .line 13
    .line 14
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/x62/b;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 21
    .line 22
    new-instance v3, Lcom/yelp/android/bf/b;

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    invoke-direct {v3, v0, v2}, Lcom/yelp/android/bf/b;-><init>(Lcom/yelp/android/x62/b;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1, v3}, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Check failed."

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
