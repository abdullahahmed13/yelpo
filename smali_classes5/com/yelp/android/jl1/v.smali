.class public final Lcom/yelp/android/jl1/v;
.super Lcom/yelp/android/t52/b;
.source "SearchModuleData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/b<",
        "Lcom/yelp/android/bc1/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/jl1/w;

.field public final synthetic c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/jl1/v;->b:Lcom/yelp/android/jl1/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/jl1/v;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/bc1/p;

    .line 2
    .line 3
    const-string v0, "cachedSearchRequest"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/jl1/v;->b:Lcom/yelp/android/jl1/w;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jl1/v;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/jl1/w;->y(Lcom/yelp/android/bc1/p;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
