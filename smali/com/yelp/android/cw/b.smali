.class public final Lcom/yelp/android/cw/b;
.super Ljava/lang/Object;
.source "Snowplow.kt"


# static fields
.field public static a:Lcom/yelp/android/aw/n;

.field public static final b:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/cw/b;->b:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final varargs a(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/dw/f;[Lcom/yelp/android/dw/a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configurations"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/cw/b;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/aw/n;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    array-length p1, p3

    .line 24
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->r()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->b()Lcom/yelp/android/dw/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-object p2, p1, Lcom/yelp/android/dw/r;->b:Lcom/yelp/android/dw/r;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->j()Lcom/yelp/android/dw/q;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p2, p1, Lcom/yelp/android/dw/q;->a:Lcom/yelp/android/dw/q;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->h()Lcom/yelp/android/dw/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p2, p1, Lcom/yelp/android/dw/c;->a:Lcom/yelp/android/dw/c;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->o()Lcom/yelp/android/dw/p;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p2, p1, Lcom/yelp/android/dw/p;->a:Lcom/yelp/android/dw/p;

    .line 67
    .line 68
    iget-object p1, v1, Lcom/yelp/android/aw/n;->o:Lcom/yelp/android/dw/d;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iput-object p2, p1, Lcom/yelp/android/dw/d;->a:Lcom/yelp/android/dw/d;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lcom/yelp/android/aw/n;->p(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v1, Lcom/yelp/android/aw/n;->d:Lcom/yelp/android/rv/b;

    .line 78
    .line 79
    iput-object p2, v1, Lcom/yelp/android/aw/n;->e:Lcom/yelp/android/aw/r;

    .line 80
    .line 81
    iput-object p2, v1, Lcom/yelp/android/aw/n;->c:Lcom/yelp/android/aw/z;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yelp/android/aw/n;->g()Lcom/yelp/android/aw/z;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-string p0, "gdprConfiguration"

    .line 88
    .line 89
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p2

    .line 93
    :cond_1
    new-instance v1, Lcom/yelp/android/aw/n;

    .line 94
    .line 95
    array-length v2, p3

    .line 96
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-static {p3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/yelp/android/aw/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/dw/f;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    const-class p0, Lcom/yelp/android/cw/b;

    .line 108
    .line 109
    monitor-enter p0

    .line 110
    :try_start_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yelp/android/cw/b;->a:Lcom/yelp/android/aw/n;

    .line 114
    .line 115
    if-nez p1, :cond_2

    .line 116
    .line 117
    sput-object v1, Lcom/yelp/android/cw/b;->a:Lcom/yelp/android/aw/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    :goto_0
    monitor-exit p0

    .line 123
    :goto_1
    iget-object p0, v1, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;

    .line 124
    .line 125
    if-nez p0, :cond_3

    .line 126
    .line 127
    new-instance p0, Lcom/yelp/android/aw/b0;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Lcom/yelp/android/pv/a;-><init>(Lcom/yelp/android/aw/q;)V

    .line 130
    .line 131
    .line 132
    iput-object p0, v1, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;

    .line 133
    .line 134
    :cond_3
    return-void

    .line 135
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    throw p1
.end method

.method public static final declared-synchronized b(Ljava/lang/String;)Lcom/yelp/android/aw/b0;
    .locals 2
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/cw/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/yelp/android/cw/b;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/yelp/android/aw/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/aw/b0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/yelp/android/pv/a;-><init>(Lcom/yelp/android/aw/q;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/yelp/android/aw/n;->f:Lcom/yelp/android/aw/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p0
.end method

.method public static final declared-synchronized c(Lcom/yelp/android/aw/b0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/cw/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/aw/b0;->f()Lcom/yelp/android/aw/z;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lcom/yelp/android/aw/z;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/cw/b;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/yelp/android/aw/n;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/yelp/android/aw/n;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/yelp/android/cw/b;->a:Lcom/yelp/android/aw/n;

    .line 27
    .line 28
    if-ne v2, p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    sput-object p0, Lcom/yelp/android/cw/b;->a:Lcom/yelp/android/aw/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :cond_1
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public static final d(Landroid/content/Context;Lcom/yelp/android/dw/o;Ljava/util/List;Lcom/yelp/android/d50/h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/wv/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/wv/g;-><init>(Lcom/yelp/android/dw/o;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/yelp/android/cw/a;

    .line 7
    .line 8
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/cw/a;-><init>(Landroid/content/Context;Lcom/yelp/android/d50/h;)V

    .line 9
    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p3, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    .line 16
    iget-object p3, v0, Lcom/yelp/android/wv/g;->a:Lcom/yelp/android/wv/b;

    .line 17
    .line 18
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :try_start_1
    iget-object v1, p3, Lcom/yelp/android/wv/b;->c:Lcom/yelp/android/wv/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_3
    invoke-virtual {p3, p0}, Lcom/yelp/android/wv/b;->b(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p3, Lcom/yelp/android/wv/b;->c:Lcom/yelp/android/wv/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    :try_start_4
    monitor-exit p3

    .line 31
    :goto_0
    iput-object v1, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 38
    :try_start_6
    throw p0

    .line 39
    :cond_1
    :goto_1
    iget-object p3, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yelp/android/wv/g;->b:Lcom/yelp/android/wv/a;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3, v1}, Lcom/yelp/android/wv/a;->a(Lcom/yelp/android/wv/a;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p3, Lcom/yelp/android/o7/a;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/yelp/android/wv/g;->c:Lcom/yelp/android/wv/a;

    .line 53
    .line 54
    sget-object v2, Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;->CACHED:Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;

    .line 55
    .line 56
    invoke-direct {p3, v1, v2}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Lcom/yelp/android/cw/a;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p3, v0, Lcom/yelp/android/wv/g;->b:Lcom/yelp/android/wv/a;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/o7/a;

    .line 68
    .line 69
    sget-object v2, Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;->DEFAULT:Lcom/snowplowanalytics/snowplow/configuration/ConfigurationState;

    .line 70
    .line 71
    invoke-direct {v1, p3, v2}, Lcom/yelp/android/o7/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lcom/yelp/android/cw/a;->accept(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    new-instance p3, Lcom/yelp/android/wv/e;

    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/wv/f;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0, p2}, Lcom/yelp/android/wv/f;-><init>(Lcom/yelp/android/wv/g;Landroid/content/Context;Lcom/yelp/android/cw/a;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p3, p0, p1, v1}, Lcom/yelp/android/wv/e;-><init>(Landroid/content/Context;Lcom/yelp/android/dw/o;Lcom/yelp/android/wv/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    return-void

    .line 89
    :goto_3
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 90
    throw p0
.end method
