.class public final Lcom/yelp/android/jl1/i0;
.super Ljava/lang/Object;
.source "SearchSuggestMergedRepository.kt"

# interfaces
.implements Lcom/yelp/android/jl1/f0;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/jl1/l0;

.field public final b:Lcom/yelp/android/jl1/k;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jl1/l0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jl1/i0;->a:Lcom/yelp/android/jl1/l0;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/jl1/k;

    .line 7
    .line 8
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 9
    .line 10
    const-class v1, Lcom/yelp/android/iz/j;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/yelp/android/jl1/k;-><init>(Lcom/yelp/android/iz/j;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/yelp/android/jl1/i0;->b:Lcom/yelp/android/jl1/k;

    .line 48
    .line 49
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 50
    .line 51
    new-instance v0, Lcom/yelp/android/jl1/i0$a;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/yelp/android/jl1/i0$a;-><init>(Lcom/yelp/android/jl1/i0;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/yelp/android/jl1/i0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/i0;->b:Lcom/yelp/android/jl1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/jl1/k;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;)Lcom/yelp/android/y42/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ui/util/SuggestionType;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/nb1/n;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "suggestionType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/jl1/i0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/jl1/i0;->b:Lcom/yelp/android/jl1/k;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/jl1/k;->f:Lcom/yelp/android/zy/d;

    .line 28
    .line 29
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "maybeGet(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/jl1/k0;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/yelp/android/jl1/i0;->a:Lcom/yelp/android/jl1/l0;

    .line 45
    .line 46
    invoke-direct {v2, p1, p3, p2, v3}, Lcom/yelp/android/jl1/k0;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;Ljava/lang/String;Lcom/yelp/android/jl1/l0;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lcom/yelp/android/m52/b;

    .line 50
    .line 51
    invoke-direct {p3, v2}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/jl1/h0;

    .line 55
    .line 56
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/yelp/android/jl1/h0;-><init>(Lcom/yelp/android/jl1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, p3, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/ob1/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jl1/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/jl1/i0;->b:Lcom/yelp/android/jl1/k;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/jl1/k;->g:Lcom/yelp/android/zy/d;

    .line 23
    .line 24
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "maybeGet(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/jl1/i0;->a:Lcom/yelp/android/jl1/l0;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/yelp/android/jl1/l0;->b:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/zy/c;

    .line 42
    .line 43
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v4, v5}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/yelp/android/ay/l$a;

    .line 64
    .line 65
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "location_text"

    .line 80
    .line 81
    invoke-virtual {v3, v5, p2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/yelp/android/w12/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {v5, p2}, Lcom/yelp/android/ay/l$a;->a(Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/yelp/android/ay/l$a;

    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/b32/a;->a()Landroid/location/Location;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v5, v3}, Lcom/yelp/android/ay/l$a;->a(Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_1
    iget-object v5, v2, Lcom/yelp/android/jl1/l0;->g:Lcom/yelp/android/cz/a;

    .line 116
    .line 117
    new-instance v6, Lcom/yelp/android/jl1/j0;

    .line 118
    .line 119
    invoke-direct {v6, p1, v3, v2}, Lcom/yelp/android/jl1/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jl1/l0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v4, v6}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lcom/yelp/android/jl1/g0;

    .line 127
    .line 128
    invoke-direct {v3, p0, p1, p2, v0}, Lcom/yelp/android/jl1/g0;-><init>(Lcom/yelp/android/jl1/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
