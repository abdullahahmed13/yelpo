.class public final synthetic Lcom/yelp/android/jl1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/jl1/k$a;

.field public final synthetic b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/k$a;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/j;->a:Lcom/yelp/android/jl1/k$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jl1/j;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jl1/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/j;->a:Lcom/yelp/android/jl1/k$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/jl1/k$a;->a:Lcom/yelp/android/jl1/k;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/jl1/k;->e:Lcom/yelp/android/zy/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/jl1/j;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->w()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/yelp/android/jl1/j;->c:Ljava/lang/String;

    .line 14
    .line 15
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4, v3}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/jl1/k;->i:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    iget-object v1, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v3, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 29
    .line 30
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "<get-businessSearchResults>(...)"

    .line 35
    .line 36
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/zy/c;

    .line 56
    .line 57
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v7, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 62
    .line 63
    filled-new-array {v1, v6, v7}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-direct {v5, v6}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v2, v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "<get-localAds>(...)"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/yelp/android/lb1/r1;

    .line 100
    .line 101
    new-instance v4, Lcom/yelp/android/zy/c;

    .line 102
    .line 103
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    iget-object v6, v3, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v1, v5, v6}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-direct {v4, v5}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/zy/a;->a(Lcom/yelp/android/zy/c;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    return-void
.end method
