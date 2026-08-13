.class public final synthetic Lcom/yelp/android/jl1/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/w;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/network/search/SearchRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/r;->a:Lcom/yelp/android/jl1/w;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/jl1/r;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/jl1/r;->c:Lcom/yelp/android/network/search/SearchRequest;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/jl1/r;->a:Lcom/yelp/android/jl1/w;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/jl1/w;->a:Lcom/yelp/android/jl1/k;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/jl1/k;->e:Lcom/yelp/android/zy/d;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/jl1/r;->b:Ljava/lang/String;

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lcom/yelp/android/jl1/i;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v4, Lcom/yelp/android/j52/o;

    .line 33
    .line 34
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/j52/o;-><init>(Lcom/yelp/android/y42/h;Lcom/yelp/android/b52/i;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/jl1/k;->a:Lcom/yelp/android/iz/j;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0}, Lcom/yelp/android/y42/h;->g(Lcom/yelp/android/y42/q;)Lcom/yelp/android/j52/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/y42/h;->h()Lcom/yelp/android/y42/f;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/i52/p;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lcom/yelp/android/i52/p;-><init>(Lcom/yelp/android/y42/f;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$BusinessSearchResponseHolder;->empty()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lio/reactivex/rxjava3/internal/functions/Functions$l;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lio/reactivex/rxjava3/internal/functions/Functions$l;-><init>(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/yelp/android/m52/x;

    .line 70
    .line 71
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/m52/x;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/jl1/h;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/j52/h;

    .line 80
    .line 81
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/j52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/k;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/yelp/android/jl1/w;->b:Lcom/yelp/android/jl1/e0;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/yelp/android/jl1/a0;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/jl1/r;->c:Lcom/yelp/android/network/search/SearchRequest;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/yelp/android/jl1/a0;-><init>(Lcom/yelp/android/network/search/SearchRequest;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/m52/b;

    .line 97
    .line 98
    invoke-direct {v4, v0}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/yelp/android/jl1/s;

    .line 102
    .line 103
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/jl1/s;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v3, v4, v0}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lcom/yelp/android/jl1/t;

    .line 111
    .line 112
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/jl1/t;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/m52/k;

    .line 116
    .line 117
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/yelp/android/jl1/u;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Lcom/yelp/android/jl1/u;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lcom/yelp/android/m52/h;

    .line 126
    .line 127
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
