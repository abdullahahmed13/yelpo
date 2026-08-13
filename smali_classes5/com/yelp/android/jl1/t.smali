.class public final synthetic Lcom/yelp/android/jl1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/w;

.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/t;->a:Lcom/yelp/android/jl1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/t;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->H:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/jl1/t;->a:Lcom/yelp/android/jl1/w;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v1, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 15
    .line 16
    iget-object v2, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "getRequestId(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/jl1/k;->j(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/yelp/android/jl1/v;

    .line 28
    .line 29
    invoke-direct {v2, v1, p1}, Lcom/yelp/android/jl1/v;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/jl1/t;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/jl1/w;->y(Lcom/yelp/android/bc1/p;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
