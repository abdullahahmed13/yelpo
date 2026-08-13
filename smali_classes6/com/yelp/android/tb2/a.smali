.class public final Lcom/yelp/android/tb2/a;
.super Ljava/lang/Object;
.source "RealEventSource.kt"

# interfaces
.implements Lcom/yelp/android/ib2/e;


# instance fields
.field public final a:Lcom/yelp/android/ib2/v;

.field public final b:Lcom/yelp/android/bt/l;

.field public c:Lcom/yelp/android/mb2/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/v;Lcom/yelp/android/bt/l;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tb2/a;->a:Lcom/yelp/android/ib2/v;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/tb2/a;->b:Lcom/yelp/android/bt/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/ib2/d;Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/tb2/a;->b:Lcom/yelp/android/bt/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, p2, v0}, Lcom/yelp/android/bt/l;->p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Lcom/yelp/android/ib2/d;Lcom/yelp/android/ib2/a0;)V
    .locals 6

    .line 1
    const-string p1, "call"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/yelp/android/tb2/a;->b:Lcom/yelp/android/bt/l;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-virtual {v2, p0, v1, p2}, Lcom/yelp/android/bt/l;->p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->close()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    :try_start_2
    iget-object v0, p2, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v4, v3, Lcom/yelp/android/ib2/s;->b:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "text"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yelp/android/ib2/s;->c:Ljava/lang/String;

    .line 44
    .line 45
    const-string v4, "event-stream"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/tb2/a;->c:Lcom/yelp/android/mb2/e;

    .line 54
    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yelp/android/mb2/e;->j()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->c()Lcom/yelp/android/ib2/a0$a;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v1, Lcom/yelp/android/jb2/d;->c:Lcom/yelp/android/ib2/c0;

    .line 65
    .line 66
    iput-object v1, p1, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Lcom/yelp/android/tb2/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v1, v0, p0}, Lcom/yelp/android/tb2/b;-><init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/tb2/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v2, p0, p1}, Lcom/yelp/android/bt/l;->r(Lcom/yelp/android/tb2/a;Lcom/yelp/android/ib2/a0;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {v1}, Lcom/yelp/android/tb2/b;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    :try_start_4
    invoke-virtual {v2, p0}, Lcom/yelp/android/bt/l;->n(Lcom/yelp/android/tb2/a;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catch_0
    move-exception v0

    .line 101
    :try_start_5
    invoke-virtual {v2, p0, v0, p1}, Lcom/yelp/android/bt/l;->p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->close()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    :try_start_6
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v1, "Invalid content-type: "

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->n(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p0, p1, p2}, Lcom/yelp/android/bt/l;->p(Lcom/yelp/android/tb2/a;Ljava/lang/Exception;Lcom/yelp/android/ib2/a0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/yelp/android/ib2/a0;->close()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    invoke-static {p2, p1}, Lcom/yelp/android/ba2/p;->b(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method
