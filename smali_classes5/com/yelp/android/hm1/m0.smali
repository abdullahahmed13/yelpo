.class public final Lcom/yelp/android/hm1/m0;
.super Ljava/lang/Object;
.source "SearchSession.java"

# interfaces
.implements Lcom/yelp/android/ay/v;


# instance fields
.field public a:Lcom/yelp/android/pb1/e;

.field public b:Lcom/yelp/android/network/search/SearchRequest;

.field public c:Lcom/yelp/android/search/ui/maplist/f$a;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:Lcom/yelp/android/zl1/f0;

.field public g:Lcom/yelp/android/analytics/iris/IriSource;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lcom/yelp/android/util/timer/SearchTimer;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lcom/yelp/android/l52/i0;

.field public final w:Lcom/yelp/android/kp1/b;

.field public final x:Lcom/yelp/android/hm1/m0$b;

.field public final y:Lcom/yelp/android/hm1/m0$c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/ml1/e;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/hm1/m0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v0, Lcom/yelp/android/d22/c;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/yelp/android/hm1/m0;->l:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v0, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->m:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/fl1/a;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->n:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/tx/c;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->o:Ljava/lang/Object;

    .line 44
    .line 45
    const-class v2, Lcom/yelp/android/yl1/a;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->p:Ljava/lang/Object;

    .line 52
    .line 53
    const-class v2, Lcom/yelp/android/lx0/b;

    .line 54
    .line 55
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->q:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v2, Lcom/yelp/android/kl1/c;

    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 68
    .line 69
    const-class v2, Lcom/yelp/android/jl1/e0;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->s:Ljava/lang/Object;

    .line 76
    .line 77
    const-class v2, Lcom/yelp/android/aw0/g;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->t:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {}, Lcom/yelp/android/y52/d;->w()Lcom/yelp/android/y52/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/hm1/m0$a;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/yelp/android/l52/i0;

    .line 97
    .line 98
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/l52/i0;-><init>(Lcom/yelp/android/y42/m;Lcom/yelp/android/b52/i;)V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lcom/yelp/android/hm1/m0;->v:Lcom/yelp/android/l52/i0;

    .line 102
    .line 103
    new-instance v2, Lcom/yelp/android/kp1/b;

    .line 104
    .line 105
    invoke-direct {v2}, Lcom/yelp/android/kp1/b;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->w:Lcom/yelp/android/kp1/b;

    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/hm1/m0$b;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lcom/yelp/android/hm1/m0$b;-><init>(Lcom/yelp/android/hm1/m0;)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->x:Lcom/yelp/android/hm1/m0$b;

    .line 116
    .line 117
    new-instance v2, Lcom/yelp/android/hm1/m0$c;

    .line 118
    .line 119
    invoke-direct {v2, p0}, Lcom/yelp/android/hm1/m0$c;-><init>(Lcom/yelp/android/hm1/m0;)V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->y:Lcom/yelp/android/hm1/m0$c;

    .line 123
    .line 124
    new-instance v2, Lcom/yelp/android/util/timer/SearchTimer;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    invoke-static {v0, v1, v3}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 132
    .line 133
    sget-object v1, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/util/timer/SearchTimer;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 136
    .line 137
    .line 138
    iput-object v2, p0, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/pb1/e;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/lx0/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "Error during async_data request"

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/kl1/c;

    .line 24
    .line 25
    iget-boolean v3, v2, Lcom/yelp/android/kl1/c;->g:Z

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v2, Lcom/yelp/android/kl1/c;->f:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

    .line 38
    :goto_0
    iget-boolean v6, v2, Lcom/yelp/android/kl1/c;->i:Z

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-boolean v2, v2, Lcom/yelp/android/kl1/c;->h:Z

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    move v4, v5

    .line 47
    :cond_1
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/yelp/android/hm1/m0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 54
    .line 55
    new-instance v3, Lcom/yelp/android/pd1/a;

    .line 56
    .line 57
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/search/ui/maplist/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/yelp/android/kl1/c;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/yelp/android/kl1/c;->a()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/rl1/g0$d;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/yelp/android/rl1/g0$d;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/hm1/m0;->d()V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->c:Lcom/yelp/android/search/ui/maplist/f$a;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/yelp/android/hm1/m0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 93
    .line 94
    new-instance v3, Lcom/yelp/android/pd1/a;

    .line 95
    .line 96
    invoke-direct {v3, v1, p1}, Lcom/yelp/android/pd1/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Lcom/yelp/android/search/ui/maplist/f$a;->P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/lx0/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yelp/android/kl1/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/kl1/c;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/hm1/m0;->d()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/kl1/c;

    .line 8
    .line 9
    iget-boolean v2, v1, Lcom/yelp/android/kl1/c;->g:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v2, v1, Lcom/yelp/android/kl1/c;->f:Z

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    iget-boolean v5, v1, Lcom/yelp/android/kl1/c;->i:Z

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/yelp/android/kl1/c;->h:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move v1, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v1, v3

    .line 33
    :goto_1
    iget-object v5, p0, Lcom/yelp/android/hm1/m0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/yelp/android/ml1/e;

    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/hm1/m0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/lang/Exception;

    .line 57
    .line 58
    const-string v2, "PartialAsyncError"

    .line 59
    .line 60
    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 64
    .line 65
    sget-object v3, Lcom/yelp/android/ml1/d;->i:Lcom/yelp/android/e22/b;

    .line 66
    .line 67
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v1}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    new-instance v2, Lcom/yelp/android/c22/a;

    .line 78
    .line 79
    const-string v7, "NO_ERROR"

    .line 80
    .line 81
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/yelp/android/kl1/c;

    .line 93
    .line 94
    iget-boolean v1, v0, Lcom/yelp/android/kl1/c;->g:Z

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-boolean v1, v0, Lcom/yelp/android/kl1/c;->f:Z

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    move v1, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v1, v3

    .line 105
    :goto_2
    iget-boolean v2, v0, Lcom/yelp/android/kl1/c;->i:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget-boolean v0, v0, Lcom/yelp/android/kl1/c;->h:Z

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    move v3, v4

    .line 114
    :cond_4
    if-eqz v1, :cond_5

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/yelp/android/ml1/e;

    .line 123
    .line 124
    sget-object v1, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/yelp/android/hm1/m0;->b:Lcom/yelp/android/network/search/SearchRequest;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljava/lang/Exception;

    .line 136
    .line 137
    const-string v2, "GraphQLAsyncError"

    .line 138
    .line 139
    invoke-direct {v5, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v6, v0, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 143
    .line 144
    sget-object v3, Lcom/yelp/android/ml1/d;->j:Lcom/yelp/android/e22/b;

    .line 145
    .line 146
    sget-object v4, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v1}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v2, Lcom/yelp/android/c22/a;

    .line 157
    .line 158
    const-string v7, "NO_ERROR"

    .line 159
    .line 160
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public final e(Lcom/yelp/android/util/timer/SearchTimer$SearchType;)Lcom/yelp/android/network/search/SearchRequest;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/yx/n;->a:Lcom/yelp/android/h22/l;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/rl1/g0$c;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/yelp/android/rl1/g0$c;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/hm1/m0;->u:Lcom/yelp/android/y52/d;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/hm1/m0;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/yelp/android/j22/v;->a()J

    .line 32
    .line 33
    .line 34
    iput-object v1, v2, Lcom/yelp/android/util/timer/SearchTimer;->f:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p1, v2, Lcom/yelp/android/util/timer/SearchTimer;->g:Lcom/yelp/android/util/timer/SearchTimer$SearchType;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, v2, Lcom/yelp/android/util/timer/SearchTimer;->j:Z

    .line 40
    .line 41
    iget-object p1, p0, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v1, "callback"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/hm1/m0;->x:Lcom/yelp/android/hm1/m0$b;

    .line 49
    .line 50
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/zl1/f0;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/aw0/g;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->t()Lcom/yelp/android/bc1/p;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-nez v1, :cond_0

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/zl1/f0;->a(Lcom/yelp/android/bc1/p;Lcom/yelp/android/hm1/m0$b;)Lcom/yelp/android/network/search/SearchRequest;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final f()Lcom/yelp/android/util/timer/SearchTimer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->j:Lcom/yelp/android/util/timer/SearchTimer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/network/search/SearchRequest;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/hm1/m0;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    add-int/2addr v0, v1

    .line 18
    iput v0, p1, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/hm1/m0;->f:Lcom/yelp/android/zl1/f0;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/util/timer/SearchTimer$SearchType;->NEXT:Lcom/yelp/android/util/timer/SearchTimer$SearchType;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/hm1/m0;->e(Lcom/yelp/android/util/timer/SearchTimer$SearchType;)Lcom/yelp/android/network/search/SearchRequest;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
