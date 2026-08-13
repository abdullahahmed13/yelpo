.class public final synthetic Lcom/yelp/android/jl1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/w;

.field public final synthetic b:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/s;->a:Lcom/yelp/android/jl1/w;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/s;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/s;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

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
    iget-object v0, p0, Lcom/yelp/android/jl1/s;->a:Lcom/yelp/android/jl1/w;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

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
    check-cast v1, Lcom/yelp/android/jl1/k$a;

    .line 24
    .line 25
    const-string v3, "searchRequest"

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/jl1/s;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/yelp/android/kc1/e;->Z2()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/yelp/android/kc1/e;->Z2()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    iget-object v1, v1, Lcom/yelp/android/jl1/k$a;->a:Lcom/yelp/android/jl1/k;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/yelp/android/jl1/k;->b:Lcom/yelp/android/zy/d;

    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/jl1/s;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/jl1/k$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    const-string v0, "searchRequest must have a non-null request id that matches the provided searchRequestId before being cached."

    .line 74
    .line 75
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
