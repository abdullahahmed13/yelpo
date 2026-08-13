.class public final synthetic Lcom/yelp/android/ls/v;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ls/j;

.field public final synthetic b:Lcom/yelp/android/ap/a;

.field public final synthetic c:Lcom/yelp/android/ap/b;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Lcom/yelp/android/ap/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ls/j;Lcom/yelp/android/ap/a;Lcom/yelp/android/ap/b;Ljava/util/concurrent/Callable;Lcom/yelp/android/ap/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ls/v;->a:Lcom/yelp/android/ls/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ls/v;->b:Lcom/yelp/android/ap/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ls/v;->c:Lcom/yelp/android/ap/b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ls/v;->d:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ls/v;->e:Lcom/yelp/android/ap/j;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ls/v;->a:Lcom/yelp/android/ls/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ls/v;->b:Lcom/yelp/android/ap/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/ls/v;->c:Lcom/yelp/android/ap/b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ls/v;->d:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/ls/v;->e:Lcom/yelp/android/ap/j;

    .line 10
    .line 11
    move-object v5, v1

    .line 12
    check-cast v5, Lcom/yelp/android/ap/o;

    .line 13
    .line 14
    iget-object v6, v5, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 15
    .line 16
    invoke-virtual {v6}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/yelp/android/ap/b;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    iget-object v6, v0, Lcom/yelp/android/ls/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Lcom/yelp/android/rs/c;

    .line 36
    .line 37
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    iget-object v7, v6, Lcom/yelp/android/rs/c;->d:Lcom/yelp/android/rs/m;

    .line 39
    .line 40
    invoke-interface {v7}, Lcom/yelp/android/rs/m;->zzb()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    monitor-exit v6

    .line 44
    iget-object v0, v0, Lcom/yelp/android/ls/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw v0

    .line 58
    :cond_1
    :goto_0
    move-object v0, v1

    .line 59
    check-cast v0, Lcom/yelp/android/ap/o;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/ap/b;->a()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :try_start_5
    check-cast v1, Lcom/yelp/android/ap/o;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/yelp/android/ap/b;->a()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v4, v0}, Lcom/yelp/android/ap/j;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    new-instance v1, Lcom/google/mlkit/common/MlKitException;

    .line 96
    .line 97
    const-string v3, "Internal error has occurred when executing ML Kit tasks"

    .line 98
    .line 99
    invoke-direct {v1, v3, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 103
    :goto_2
    iget-object v1, v5, Lcom/yelp/android/ap/o;->a:Lcom/yelp/android/ap/j0;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/yelp/android/ap/j0;->isComplete()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/yelp/android/ap/b;->a()V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v4, v0}, Lcom/yelp/android/ap/j;->a(Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method
