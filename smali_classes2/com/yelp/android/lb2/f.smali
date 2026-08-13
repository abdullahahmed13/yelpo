.class public final Lcom/yelp/android/lb2/f;
.super Ljava/lang/Object;
.source "TaskRunner.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb2/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb2/f;->a:Lcom/yelp/android/lb2/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/lb2/f;->a:Lcom/yelp/android/lb2/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0}, Lcom/yelp/android/lb2/e;->c()Lcom/yelp/android/lb2/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    monitor-exit v0

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/lb2/a;->c:Lcom/yelp/android/lb2/d;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/lb2/f;->a:Lcom/yelp/android/lb2/e;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/lb2/e;->j:Ljava/util/logging/Logger;

    .line 20
    .line 21
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    const-string v6, "starting"

    .line 34
    .line 35
    invoke-static {v1, v0, v6}, Lcom/yelp/android/lb2/b;->a(Lcom/yelp/android/lb2/a;Lcom/yelp/android/lb2/d;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    :goto_1
    :try_start_1
    invoke-static {v2, v1}, Lcom/yelp/android/lb2/e;->a(Lcom/yelp/android/lb2/e;Lcom/yelp/android/lb2/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    .line 43
    .line 44
    :try_start_2
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    sub-long/2addr v2, v4

    .line 53
    invoke-static {v2, v3}, Lcom/yelp/android/lb2/b;->b(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "finished run in "

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v0, v2}, Lcom/yelp/android/lb2/b;->a(Lcom/yelp/android/lb2/a;Lcom/yelp/android/lb2/d;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v2

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception v6

    .line 70
    :try_start_3
    iget-object v2, v2, Lcom/yelp/android/lb2/e;->a:Lcom/yelp/android/lb2/e$b;

    .line 71
    .line 72
    invoke-virtual {v2, p0}, Lcom/yelp/android/lb2/e$b;->a(Lcom/yelp/android/lb2/f;)V

    .line 73
    .line 74
    .line 75
    throw v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    :goto_2
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    sub-long/2addr v6, v4

    .line 83
    invoke-static {v6, v7}, Lcom/yelp/android/lb2/b;->b(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string v4, "failed a run in "

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v0, v3}, Lcom/yelp/android/lb2/b;->a(Lcom/yelp/android/lb2/a;Lcom/yelp/android/lb2/d;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    throw v2

    .line 97
    :catchall_2
    move-exception v1

    .line 98
    monitor-exit v0

    .line 99
    throw v1
.end method
