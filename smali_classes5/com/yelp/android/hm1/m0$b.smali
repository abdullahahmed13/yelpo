.class public final Lcom/yelp/android/hm1/m0$b;
.super Lcom/yelp/android/kc1/b$b;
.source "SearchSession.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hm1/m0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/pb1/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/hm1/m0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/hm1/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/pb1/e;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/pd1/a;

    .line 6
    .line 7
    const-string v3, "Error during search request"

    .line 8
    .line 9
    invoke-direct {v2, v3, p2}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/yelp/android/search/ui/maplist/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const-string v0, "No Providers enabled"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f$a;->a()Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/search/ui/maplist/f$a;->b(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p2, "SearchSession-SearchRequest: This shouldn\'t get called, eh?"

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/pd1/a;

    .line 14
    .line 15
    const-string v0, "Unknown error"

    .line 16
    .line 17
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/hm1/m0$b;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/hm1/m0$b;->a:Lcom/yelp/android/hm1/m0;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/kl1/c;

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 36
    .line 37
    move-object v4, p1

    .line 38
    check-cast v4, Lcom/yelp/android/network/search/SearchRequest;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v5, "response"

    .line 44
    .line 45
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v2, Lcom/yelp/android/kl1/c;->b:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 49
    .line 50
    iput-object v3, v2, Lcom/yelp/android/kl1/c;->c:Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    iput-boolean v3, v2, Lcom/yelp/android/kl1/c;->h:Z

    .line 54
    .line 55
    iput-boolean v3, v2, Lcom/yelp/android/kl1/c;->i:Z

    .line 56
    .line 57
    iput-object v1, v2, Lcom/yelp/android/kl1/c;->e:Lcom/yelp/android/vl1/m3;

    .line 58
    .line 59
    iput-boolean v3, v2, Lcom/yelp/android/kl1/c;->f:Z

    .line 60
    .line 61
    iput-boolean v3, v2, Lcom/yelp/android/kl1/c;->g:Z

    .line 62
    .line 63
    iput-object p2, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 64
    .line 65
    iput-object v4, v0, Lcom/yelp/android/hm1/m0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 66
    .line 67
    invoke-interface {p2}, Lcom/yelp/android/pb1/e;->getOffset()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/yelp/android/hm1/m0;->e:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/yelp/android/hm1/q0;

    .line 78
    .line 79
    invoke-direct {v1, p0, p2, v4}, Lcom/yelp/android/hm1/q0;-><init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pb1/e;Lcom/yelp/android/network/search/SearchRequest;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lcom/yelp/android/h52/k;

    .line 83
    .line 84
    invoke-direct {v2, v1}, Lcom/yelp/android/h52/k;-><init>(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->f(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    new-instance v3, Lcom/yelp/android/hm1/p0;

    .line 102
    .line 103
    invoke-direct {v3, p0, p2}, Lcom/yelp/android/hm1/p0;-><init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pb1/e;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->c(Lcom/yelp/android/b52/a;)Lcom/yelp/android/h52/s;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Lcom/yelp/android/hm1/o0;

    .line 111
    .line 112
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/hm1/o0;-><init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/pd1/f;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v3}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/hm1/n0;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0, p2, p1}, Lcom/yelp/android/hm1/n0;-><init>(Lcom/yelp/android/hm1/m0$b;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/pb1/e;Lcom/yelp/android/pd1/f;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lcom/yelp/android/h52/k;

    .line 128
    .line 129
    invoke-direct {p1, v2}, Lcom/yelp/android/h52/k;-><init>(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 137
    .line 138
    .line 139
    return-void
.end method
