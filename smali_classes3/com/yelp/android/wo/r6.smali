.class public final Lcom/yelp/android/wo/r6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 8
    .line 9
    const-string v2, "onActivityCreated"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/wo/b7;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    :goto_0
    move-object v6, v2

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_7

    .line 47
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v3, "com.android.vending.referral_url"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    if-eqz v6, :cond_6

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/wo/z9;->P(Landroid/content/Intent;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    const-string v0, "gs"

    .line 91
    .line 92
    :goto_2
    move-object v7, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string v0, "auto"

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :goto_3
    const-string v0, "referrer"

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_4
    move v5, v0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 v0, 0x0

    .line 109
    goto :goto_4

    .line 110
    :goto_5
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v3, Lcom/yelp/android/wo/v6;

    .line 115
    .line 116
    move-object v4, p0

    .line 117
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/wo/v6;-><init>(Lcom/yelp/android/wo/r6;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/wo/b7;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    :goto_6
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/wo/b7;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_7
    :try_start_2
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 144
    .line 145
    const-string v3, "Throwable caught in onActivityCreated"

    .line 146
    .line 147
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/wo/b7;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-virtual {v1}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/wo/b7;->q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, Lcom/yelp/android/wo/b7;->g:Landroid/app/Activity;

    .line 11
    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, v0, Lcom/yelp/android/wo/b7;->g:Landroid/app/Activity;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iput-boolean v2, v0, Lcom/yelp/android/wo/b7;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lcom/yelp/android/wo/b7;->h:Z

    .line 15
    .line 16
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v3, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/yelp/android/wo/f;->u()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iput-object v4, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v3, Lcom/yelp/android/wo/f7;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/wo/f7;-><init>(Lcom/yelp/android/wo/b7;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v3}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/wo/b7;->u(Landroid/app/Activity;)Lcom/yelp/android/wo/c7;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v3, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 60
    .line 61
    iput-object v3, v0, Lcom/yelp/android/wo/b7;->d:Lcom/yelp/android/wo/c7;

    .line 62
    .line 63
    iput-object v4, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lcom/yelp/android/wo/i7;

    .line 70
    .line 71
    invoke-direct {v4, v0, p1, v1, v2}, Lcom/yelp/android/wo/i7;-><init>(Lcom/yelp/android/wo/b7;Lcom/yelp/android/wo/c7;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lcom/yelp/android/wo/s8;

    .line 98
    .line 99
    invoke-direct {v3, p1, v0, v1}, Lcom/yelp/android/wo/s8;-><init>(Lcom/yelp/android/wo/q8;J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/yelp/android/wo/t8;

    .line 22
    .line 23
    invoke-direct {v4, v0, v1, v2}, Lcom/yelp/android/wo/t8;-><init>(Lcom/yelp/android/wo/q8;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, v0, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v1

    .line 38
    const/4 v2, 0x1

    .line 39
    :try_start_0
    iput-boolean v2, v0, Lcom/yelp/android/wo/b7;->k:Z

    .line 40
    .line 41
    iget-object v2, v0, Lcom/yelp/android/wo/b7;->g:Landroid/app/Activity;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq p1, v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yelp/android/wo/b7;->l:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    iput-object p1, v0, Lcom/yelp/android/wo/b7;->g:Landroid/app/Activity;

    .line 50
    .line 51
    iput-boolean v3, v0, Lcom/yelp/android/wo/b7;->h:Z

    .line 52
    .line 53
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 57
    .line 58
    iget-object v2, v2, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/yelp/android/wo/f;->u()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    iput-object v2, v0, Lcom/yelp/android/wo/b7;->i:Lcom/yelp/android/wo/c7;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lcom/yelp/android/wo/h7;

    .line 74
    .line 75
    invoke-direct {v4, v0}, Lcom/yelp/android/wo/h7;-><init>(Lcom/yelp/android/wo/b7;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception p1

    .line 85
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 86
    :try_start_4
    throw p1

    .line 87
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->u()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_1

    .line 99
    .line 100
    iget-object p1, v0, Lcom/yelp/android/wo/b7;->i:Lcom/yelp/android/wo/c7;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/yelp/android/wo/b7;->c:Lcom/yelp/android/wo/c7;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance v1, Lcom/yelp/android/wo/g7;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Lcom/yelp/android/wo/g7;-><init>(Lcom/yelp/android/wo/b7;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yelp/android/wo/b7;->u(Landroid/app/Activity;)Lcom/yelp/android/wo/c7;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, p1, v1, v3}, Lcom/yelp/android/wo/b7;->r(Landroid/app/Activity;Lcom/yelp/android/wo/c7;Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Lcom/yelp/android/wo/v3;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/yelp/android/wo/v3;->h()Lcom/yelp/android/wo/t;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v0, p1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p1}, Lcom/yelp/android/ag/p0;->zzl()Lcom/yelp/android/wo/s3;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lcom/yelp/android/wo/j0;

    .line 147
    .line 148
    invoke-direct {v3, p1, v0, v1}, Lcom/yelp/android/wo/j0;-><init>(Lcom/yelp/android/wo/t;J)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 156
    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/r6;->a:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->j()Lcom/yelp/android/wo/b7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/wo/f;->u()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/wo/b7;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/yelp/android/wo/c7;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v1, "id"

    .line 48
    .line 49
    iget-wide v2, p1, Lcom/yelp/android/wo/c7;->c:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    const-string v1, "name"

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yelp/android/wo/c7;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "referrer_name"

    .line 62
    .line 63
    iget-object p1, p1, Lcom/yelp/android/wo/c7;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "com.google.app_measurement.screen_service"

    .line 69
    .line 70
    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method
