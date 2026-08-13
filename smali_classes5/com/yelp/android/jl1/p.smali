.class public final synthetic Lcom/yelp/android/jl1/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bc1/p;

.field public final synthetic b:Lcom/yelp/android/pb1/e;

.field public final synthetic c:Lcom/yelp/android/jl1/w;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bc1/p;Lcom/yelp/android/pb1/e;Lcom/yelp/android/jl1/w;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/p;->a:Lcom/yelp/android/bc1/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/p;->b:Lcom/yelp/android/pb1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/p;->c:Lcom/yelp/android/jl1/w;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jl1/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/p;->c:Lcom/yelp/android/jl1/w;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jl1/w;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 6
    .line 7
    const-string v2, "searchAsyncResponse"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p0, Lcom/yelp/android/jl1/p;->a:Lcom/yelp/android/bc1/p;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/jl1/p;->b:Lcom/yelp/android/pb1/e;

    .line 18
    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/yelp/android/kl1/c;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iput-boolean v6, v5, Lcom/yelp/android/kl1/c;->h:Z

    .line 32
    .line 33
    iput-boolean v2, v5, Lcom/yelp/android/kl1/c;->i:Z

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/yelp/android/kl1/c;->b()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/bc1/p;->K0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v4}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v6, p0, Lcom/yelp/android/jl1/p;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {v4, p1}, Lcom/yelp/android/pb1/d;->e(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/kl1/c;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string v4, "response"

    .line 69
    .line 70
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v1, Lcom/yelp/android/kl1/c;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 74
    .line 75
    invoke-virtual {v0, v3, p1}, Lcom/yelp/android/jl1/w;->y(Lcom/yelp/android/bc1/p;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->f()Lcom/yelp/android/cv0/u1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/yelp/android/jl1/k$a;

    .line 85
    .line 86
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/jl1/k$a;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/yelp/android/kl1/c;

    .line 95
    .line 96
    iput-boolean v2, p1, Lcom/yelp/android/kl1/c;->h:Z

    .line 97
    .line 98
    iput-boolean v2, p1, Lcom/yelp/android/kl1/c;->i:Z

    .line 99
    .line 100
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string v0, "Search Async Request fired without proper initial search request."

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method
