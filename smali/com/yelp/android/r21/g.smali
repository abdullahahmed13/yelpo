.class public final Lcom/yelp/android/r21/g;
.super Ljava/lang/Object;
.source "HomeIriTimingController.kt"

# interfaces
.implements Lcom/yelp/android/r21/h;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/yelp/android/zw/i;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/r21/g$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/r21/g$a;-><init>(Lcom/yelp/android/r21/g;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/r21/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/yelp/android/r21/g;->m:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/r21/g;->i:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/r21/g;->j:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final c(Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r21/g;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v4, Lcom/yelp/android/js1/a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v4, v0}, Lcom/yelp/android/js1/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v5, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move-object v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yelp/android/r21/g;->k:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public final e(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r21/g;->g:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/r21/g;->f:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/r21/g;->g:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/r21/g;->e:Ljava/lang/Long;

    .line 17
    .line 18
    const-string v1, "landing_request_id"

    .line 19
    .line 20
    const-string v2, "request_id"

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeInitialContentLoaded:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 29
    .line 30
    sub-long v3, p1, v3

    .line 31
    .line 32
    iget-object v5, p0, Lcom/yelp/android/r21/g;->d:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    invoke-direct {v6, v2, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/yelp/android/r21/g;->c:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    invoke-direct {v7, v1, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v6, v7}, [Lcom/yelp/android/v62/k;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {p0, v0, v3, v4, v5}, Lcom/yelp/android/r21/g;->o(Lcom/yelp/android/analytics/iris/TimingIri;JLjava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/r21/g;->f:Ljava/lang/Long;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeInitialContentRendered:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 66
    .line 67
    sub-long/2addr p1, v3

    .line 68
    iget-object v3, p0, Lcom/yelp/android/r21/g;->d:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/yelp/android/r21/g;->c:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v4, v3}, [Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/yelp/android/r21/g;->o(Lcom/yelp/android/analytics/iris/TimingIri;JLjava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/r21/g;->l:Ljava/lang/Long;

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/yelp/android/r21/g;->n()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public final f(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r21/g;->l:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/r21/g;->j:Ljava/lang/Long;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/r21/g;->l:Ljava/lang/Long;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/r21/g;->i:Ljava/lang/Long;

    .line 18
    .line 19
    const-string v1, "additional_params"

    .line 20
    .line 21
    const-string v2, "landing_request_id"

    .line 22
    .line 23
    const-string v3, "request_id"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeResultsLoaded:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 32
    .line 33
    sub-long v4, p1, v4

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/r21/g;->h:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    invoke-direct {v7, v3, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lcom/yelp/android/r21/g;->k:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string v9, "component_ids"

    .line 47
    .line 48
    invoke-direct {v8, v9, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lcom/yelp/android/r21/g;->c:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    invoke-direct {v9, v2, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lorg/json/JSONObject;

    .line 59
    .line 60
    iget-object v10, p0, Lcom/yelp/android/r21/g;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v10}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-direct {v6, v10}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 70
    .line 71
    invoke-direct {v10, v1, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v7, v8, v9, v10}, [Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v6}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p0, v0, v4, v5, v6}, Lcom/yelp/android/r21/g;->o(Lcom/yelp/android/analytics/iris/TimingIri;JLjava/util/Map;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/r21/g;->j:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeResultsRendered:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 94
    .line 95
    sub-long/2addr p1, v4

    .line 96
    iget-object v4, p0, Lcom/yelp/android/r21/g;->h:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 99
    .line 100
    invoke-direct {v5, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, p0, Lcom/yelp/android/r21/g;->c:Ljava/lang/String;

    .line 104
    .line 105
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 106
    .line 107
    invoke-direct {v4, v2, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lorg/json/JSONObject;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/yelp/android/r21/g;->m:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 122
    .line 123
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v5, v4, v3}, [Lcom/yelp/android/v62/k;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/yelp/android/r21/g;->o(Lcom/yelp/android/analytics/iris/TimingIri;JLjava/util/Map;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object p1, p0, Lcom/yelp/android/r21/g;->g:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/yelp/android/r21/g;->n()V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "requestId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/r21/g;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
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

.method public final h(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/r21/g;->e:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r21/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/r21/g;->h:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/r21/g;->i:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/r21/g;->j:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/r21/g;->l:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method public final k(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/r21/g;->f:Ljava/lang/Long;

    .line 6
    .line 7
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/r21/g;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/r21/g;->d:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/yelp/android/r21/g;->e:Ljava/lang/Long;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/r21/g;->f:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/r21/g;->g:Ljava/lang/Long;

    .line 9
    .line 10
    return-void
.end method

.method public final declared-synchronized n()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/r21/g;->b:Lcom/yelp/android/zw/i;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v2, Lcom/yelp/android/zw/i;

    .line 19
    .line 20
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_2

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
    const-class v2, Lcom/yelp/android/zw/i;

    .line 42
    .line 43
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    move-object v1, v0

    .line 47
    check-cast v1, Lcom/yelp/android/zw/i;

    .line 48
    .line 49
    const-string v2, "HomeOverallStartup"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/yelp/android/zw/i;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/yelp/android/zw/i;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/r21/g;->b:Lcom/yelp/android/zw/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method

.method public final o(Lcom/yelp/android/analytics/iris/TimingIri;JLjava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/iris/TimingIri;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "timingIri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/r21/g;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/zw/m;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/yelp/android/zw/m;-><init>(Lcom/yelp/android/ux/d;JLjava/util/Map;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/kc1/o;->c(Lcom/yelp/android/zw/a;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
