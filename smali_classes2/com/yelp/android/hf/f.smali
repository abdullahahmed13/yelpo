.class public final Lcom/yelp/android/hf/f;
.super Ljava/lang/Object;
.source "ClientCacheExtensions.kt"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/ApolloInterceptor;


# instance fields
.field public final a:Lcom/yelp/android/kf/n;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/interceptor/ApolloInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/kf/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hf/f;->a:Lcom/yelp/android/kf/n;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/kf/u;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/kf/u;-><init>(Lcom/yelp/android/kf/n;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/kf/g;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yelp/android/kf/g;-><init>(Lcom/yelp/android/kf/n;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    new-array p1, p1, [Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v0, p1, v2

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/hf/t;->a:Lcom/yelp/android/hf/t;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    aput-object v0, p1, v2

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v1, p1, v0

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/hf/w;->a:Lcom/yelp/android/hf/w;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/yelp/android/hf/f;->b:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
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
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hf/f;->b:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/hf/h;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lcom/yelp/android/hf/h;-><init>(Lcom/yelp/android/bf/a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/hf/l;

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    invoke-direct {v2, v0, p2}, Lcom/yelp/android/hf/l;-><init>(ILjava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, p1, v2}, Lcom/apollographql/apollo/interceptor/ApolloInterceptor;->a(Lcom/yelp/android/ve/d;Lcom/yelp/android/bf/a;)Lkotlinx/coroutines/flow/Flow;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "Check failed."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method
