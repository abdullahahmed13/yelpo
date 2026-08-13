.class public final Lcom/yelp/android/g31/g;
.super Ljava/lang/Object;
.source "UserTransactionsModuleDataImpl.kt"

# interfaces
.implements Lcom/yelp/android/g31/a;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/g31/g$b;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/g31/g$b;-><init>(Lcom/yelp/android/g31/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/yelp/android/g31/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/g31/g$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/yelp/android/g31/g$c;-><init>(Lcom/yelp/android/g31/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/yelp/android/g31/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/g31/g$d;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yelp/android/g31/g$d;-><init>(Lcom/yelp/android/g31/g;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/g31/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/t31/h;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/t31/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "allTransactions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activeTransactions"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/yelp/android/bm1/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/bm1/a;-><init>(Lcom/yelp/android/g31/g;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/yelp/android/g31/b;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lcom/yelp/android/g31/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p2, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/yelp/android/w62/x;->G(Ljava/lang/Iterable;)Lcom/yelp/android/w62/w;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance v0, Lcom/yelp/android/g31/c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/yelp/android/g31/c;-><init>(Lcom/yelp/android/g31/g;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0}, Lcom/yelp/android/aa2/y;->i(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/e;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lcom/yelp/android/g31/d;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v0}, Lcom/yelp/android/aa2/y;->o(Lcom/yelp/android/aa2/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/aa2/d0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Lcom/yelp/android/aa2/y;->r(Lcom/yelp/android/aa2/h;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/yelp/android/g31/g;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yelp/android/fv1/a;

    .line 75
    .line 76
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {v0, v1}, Lcom/yelp/android/fv1/a;->m(Ljava/util/ArrayList;)Lcom/yelp/android/h52/t;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final b(Lcom/yelp/android/h3/k2;Lcom/yelp/android/l41/b;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/dz/b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    check-cast v0, Lcom/yelp/android/dz/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/g31/g;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/yelp/android/ev0/a;->E()Lcom/yelp/android/m52/r;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, v0, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lcom/yelp/android/g31/g$a;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Lcom/yelp/android/g31/g$a;-><init>(Lcom/yelp/android/h3/k2;)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/m52/h;

    .line 61
    .line 62
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/g31/g;->b:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/yelp/android/fv1/a;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/yelp/android/fv1/a;->g()Lcom/yelp/android/m52/v;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/yelp/android/g31/g$a;

    .line 78
    .line 79
    invoke-direct {v2, p1}, Lcom/yelp/android/g31/g$a;-><init>(Lcom/yelp/android/h3/k2;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lcom/yelp/android/m52/h;

    .line 83
    .line 84
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/m52/h;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/dz/b;->a:Lcom/yelp/android/y42/q;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lcom/yelp/android/g31/e;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/yelp/android/g31/e;-><init>(Lcom/yelp/android/g31/g;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lcom/yelp/android/m52/n;

    .line 99
    .line 100
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/yelp/android/g31/f;

    .line 104
    .line 105
    invoke-direct {p1, p2, p0}, Lcom/yelp/android/g31/f;-><init>(Lcom/yelp/android/l41/b;Lcom/yelp/android/g31/g;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v1, p1}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/y42/r;->n()Lcom/yelp/android/z42/b;

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->Q()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->R()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long v2, v4, v2

    .line 34
    .line 35
    if-gez v2, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppDataBase;->f()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->H()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 50
    .line 51
    return-object v0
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
