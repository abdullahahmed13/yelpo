.class public final Lcom/yelp/android/ji/c;
.super Ljava/lang/Object;
.source "AnrDetailsCollector.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/d;

.field public final synthetic b:Lcom/yelp/android/ji/q;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Lcom/bugsnag/android/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/d;Lcom/yelp/android/ji/q;Ljava/util/concurrent/atomic/AtomicInteger;Landroid/os/Handler;Lcom/bugsnag/android/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/c;->a:Lcom/yelp/android/ji/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ji/c;->b:Lcom/yelp/android/ji/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ji/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ji/c;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ji/c;->e:Lcom/bugsnag/android/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/c;->e:Lcom/bugsnag/android/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bugsnag/android/e;->a:Lcom/yelp/android/ji/f1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ji/c;->b:Lcom/yelp/android/ji/q;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/ji/q;->i:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ji/c;->a:Lcom/yelp/android/ji/d;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    :try_start_0
    const-string v5, "activity"

    .line 16
    .line 17
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    instance-of v5, v3, Landroid/app/ActivityManager;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    check-cast v3, Landroid/app/ActivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v4

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v3}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_1
    instance-of v5, v3, Lcom/yelp/android/v62/m$a;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :cond_1
    check-cast v3, Landroid/app/ActivityManager;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    move-object v3, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :try_start_1
    invoke-virtual {v3}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_2
    if-nez v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 58
    .line 59
    :cond_3
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 77
    .line 78
    iget v7, v7, Landroid/app/ActivityManager$ProcessErrorStateInfo;->pid:I

    .line 79
    .line 80
    if-ne v7, v5, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v6, v4

    .line 84
    :goto_3
    check-cast v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :catch_0
    move-object v6, v4

    .line 88
    :goto_4
    if-nez v6, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/yelp/android/ji/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/16 v1, 0x12c

    .line 97
    .line 98
    if-ge v0, v1, :cond_9

    .line 99
    .line 100
    iget-object v0, p0, Lcom/yelp/android/ji/c;->d:Landroid/os/Handler;

    .line 101
    .line 102
    const-wide/16 v1, 0x64

    .line 103
    .line 104
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    iget-object v3, v6, Landroid/app/ActivityManager$ProcessErrorStateInfo;->shortMsg:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v5, v1, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    iget-object v1, v1, Lcom/yelp/android/ji/f1;->m:Ljava/util/ArrayList;

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/bugsnag/android/d;

    .line 126
    .line 127
    const-string v6, "ANR"

    .line 128
    .line 129
    invoke-static {v3, v6, v5}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    const-string v5, ""

    .line 136
    .line 137
    invoke-static {v3, v6, v5}, Lcom/yelp/android/ba2/w;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :cond_7
    iget-object v1, v1, Lcom/bugsnag/android/d;->a:Lcom/yelp/android/ji/c1;

    .line 142
    .line 143
    iput-object v3, v1, Lcom/yelp/android/ji/c1;->b:Ljava/lang/String;

    .line 144
    .line 145
    :cond_8
    invoke-virtual {v2, v0, v4}, Lcom/yelp/android/ji/q;->g(Lcom/bugsnag/android/e;Lcom/yelp/android/ji/s2;)V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_5
    return-void
.end method
