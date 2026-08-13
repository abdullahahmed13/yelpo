.class public final Lcom/yelp/android/wo/a8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/wo/m9;

.field public final synthetic e:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/m9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/a8;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/a8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/wo/a8;->d:Lcom/yelp/android/wo/m9;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/wo/a8;->e:Lcom/yelp/android/wo/k7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->e:Lcom/yelp/android/wo/k7;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 16
    .line 17
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 18
    .line 19
    iget-object v4, p0, Lcom/yelp/android/wo/a8;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/yelp/android/wo/a8;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/yelp/android/wo/s2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    iget-object v1, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    goto :goto_4

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception v2

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->d:Lcom/yelp/android/wo/m9;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/yelp/android/wo/a8;->b:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/yelp/android/wo/a8;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lcom/yelp/android/wo/a8;->d:Lcom/yelp/android/wo/m9;

    .line 64
    .line 65
    invoke-interface {v3, v4, v5, v6}, Lcom/yelp/android/wo/g2;->X0(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/m9;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/yelp/android/wo/a8;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v5, p0, Lcom/yelp/android/wo/a8;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v3, v1, v4, v5}, Lcom/yelp/android/wo/g2;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->e:Lcom/yelp/android/wo/k7;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/yelp/android/wo/k7;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_3
    iget-object v1, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_1
    :try_start_4
    iget-object v3, p0, Lcom/yelp/android/wo/a8;->e:Lcom/yelp/android/wo/k7;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v3, v3, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 104
    .line 105
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 106
    .line 107
    iget-object v5, p0, Lcom/yelp/android/wo/a8;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v1, v4, v5, v2}, Lcom/yelp/android/wo/s2;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    :try_start_5
    iget-object v1, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 122
    .line 123
    .line 124
    :goto_2
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_3
    iget-object v2, p0, Lcom/yelp/android/wo/a8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    throw v1
.end method
