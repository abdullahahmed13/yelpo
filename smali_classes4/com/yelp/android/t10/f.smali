.class public final Lcom/yelp/android/t10/f;
.super Ljava/lang/Object;
.source "AddNewBusinessRepository.kt"

# interfaces
.implements Lcom/yelp/android/j20/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/yelp/android/fh0/c;

.field public final d:Lcom/yelp/android/bq1/g;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/t10/f$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/t10/f$d;-><init>(Lcom/yelp/android/t10/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/t10/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/t10/f$e;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/t10/f$e;-><init>(Lcom/yelp/android/t10/f;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/t10/f;->b:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 29
    .line 30
    const-class v1, Lcom/yelp/android/fh0/c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 37
    .line 38
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 43
    .line 44
    invoke-virtual {v4, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v3, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    check-cast v1, Lcom/yelp/android/fh0/c;

    .line 63
    .line 64
    iput-object v1, p0, Lcom/yelp/android/t10/f;->c:Lcom/yelp/android/fh0/c;

    .line 65
    .line 66
    const-class v1, Lcom/yelp/android/bq1/g;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_2
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 98
    .line 99
    iput-object v0, p0, Lcom/yelp/android/t10/f;->d:Lcom/yelp/android/bq1/g;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 2

    .line 1
    const-string v0, "phoneNumber"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "countryCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/l10/a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/l10/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/t10/f;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p2}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v0, v1, p2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lcom/yelp/android/t10/g;->a:Lcom/yelp/android/t10/g;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "searchText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "countryCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/t10/f;->f:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/t10/f;->f:Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lcom/yelp/android/h20/h;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/t10/f;->f:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, p2, v2}, Lcom/yelp/android/h20/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/yelp/android/t10/f;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 44
    .line 45
    sget-object p2, Lcom/apollographql/cache/normalized/FetchPolicy;->CacheFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p1, v0, p2, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lcom/yelp/android/t10/i;->a:Lcom/yelp/android/t10/i;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/m;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "categoryName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "countryCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/t10/f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    const-class v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 34
    .line 35
    sget-object v4, Lcom/yelp/android/s70/c$a;->a:Lcom/yelp/android/s70/a;

    .line 36
    .line 37
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object p2, p0, Lcom/yelp/android/t10/f;->a:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lcom/yelp/android/m21/x;

    .line 74
    .line 75
    new-instance v0, Lcom/yelp/android/h20/f;

    .line 76
    .line 77
    invoke-direct {v0, p1}, Lcom/yelp/android/h20/f;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v1}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {p2, v0, v2, v1}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lcom/yelp/android/t10/f$a;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/yelp/android/t10/f$a;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/t10/f;->c:Lcom/yelp/android/fh0/c;

    .line 100
    .line 101
    invoke-interface {v0, p2, p1}, Lcom/yelp/android/fh0/c;->k(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lcom/yelp/android/t10/f$b;->a:Lcom/yelp/android/t10/f$b;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_0
    new-instance p2, Lcom/yelp/android/t10/c;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lcom/yelp/android/m52/w;

    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p2, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/e$b;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p2, "startWithItem(...)"

    .line 133
    .line 134
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 139
    .line 140
    const-string p2, "Type "

    .line 141
    .line 142
    const-string v0, " is not supported"

    .line 143
    .line 144
    invoke-static {v3, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/e30/a;)V
    .locals 4

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "businessName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "utmParameters"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/k71/c;

    .line 17
    .line 18
    iget-object v1, p3, Lcom/yelp/android/e30/a;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p3, Lcom/yelp/android/e30/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p3, Lcom/yelp/android/e30/a;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p3, p3, Lcom/yelp/android/e30/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, p3}, Lcom/yelp/android/k71/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/yelp/android/g20/a;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/k71/c;)Lcom/yelp/android/k71/a;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/m52/t;
    .locals 3

    .line 1
    const-string v0, "addressId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/h20/i;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t10/f;->f:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/h20/i;-><init>(Ljava/lang/String;Lcom/yelp/android/ve/s0$c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/t10/f;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 25
    .line 26
    sget-object v1, Lcom/apollographql/cache/normalized/FetchPolicy;->CacheFirst:Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lcom/yelp/android/t10/h;->a:Lcom/yelp/android/t10/h;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/t10/f;->f:Ljava/lang/String;

    .line 41
    .line 42
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Lcom/yelp/android/m52/w;
    .locals 3

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/t10/f;->c:Lcom/yelp/android/fh0/c;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/fh0/c;->x(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/yelp/android/t10/k;->a:Lcom/yelp/android/t10/k;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/yelp/android/t10/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/m52/w;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/y42/m;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/m<",
            "Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "businessName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/ay/l;->a:Lcom/yelp/android/ay/l$a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t10/f;->d:Lcom/yelp/android/bq1/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1, v0}, Lcom/yelp/android/ay/l$a;->a(Landroid/location/Location;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/yelp/android/t10/f;->c:Lcom/yelp/android/fh0/c;

    .line 32
    .line 33
    invoke-interface {v3, p1, v1, v2}, Lcom/yelp/android/fh0/c;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/yelp/android/y42/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/yelp/android/t10/f$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/t10/f$c;-><init>(Lcom/yelp/android/t10/f;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Lcom/yelp/android/t10/d;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/m52/w;

    .line 52
    .line 53
    invoke-direct {v2, p1, v1, v0}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yelp/android/y42/r;->t()Lcom/yelp/android/y42/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/e$b;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->o(Ljava/lang/Object;)Lcom/yelp/android/y42/m;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "startWithItem(...)"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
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

.method public final h(Lcom/yelp/android/j20/e;)Lcom/yelp/android/m52/w;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/yelp/android/j20/e;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/j20/e;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/yelp/android/j20/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/yelp/android/j20/e;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p1, Lcom/yelp/android/j20/e;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/t10/f;->c:Lcom/yelp/android/fh0/c;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/yelp/android/fh0/c;->h(Lcom/yelp/android/apis/mobileapi/models/BusinessAddressV1;)Lcom/yelp/android/y42/r;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/yelp/android/t10/j;->a:Lcom/yelp/android/t10/j;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/yelp/android/t10/a;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/m52/w;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p1, v0, v2}, Lcom/yelp/android/m52/w;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method
