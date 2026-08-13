.class public final Lcom/yelp/android/wo/y8;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/q8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/q8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/y8;->a:Lcom/yelp/android/wo/q8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/y8;->a:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v1, v3, v4}, Lcom/yelp/android/wo/c3;->m(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->m:Lcom/yelp/android/wo/a3;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 42
    .line 43
    .line 44
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 45
    .line 46
    const/16 v3, 0x64

    .line 47
    .line 48
    if-ne v1, v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 55
    .line 56
    const-string v1, "Detected application was in foreground"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/wo/y8;->c(J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/y8;->a:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/wo/q8;->o()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/wo/c3;->m(J)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->m:Lcom/yelp/android/wo/a3;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yelp/android/wo/v3;->j()Lcom/google/android/gms/measurement/internal/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/c;->q()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->q:Lcom/yelp/android/wo/d3;

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->m:Lcom/yelp/android/wo/a3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/wo/a3;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/wo/y8;->c(J)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/yelp/android/wo/y8;->a:Lcom/yelp/android/wo/q8;

    .line 2
    .line 3
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v6, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->q:Lcom/yelp/android/wo/d3;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 38
    .line 39
    const-string v3, "Session started, time"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x3e8

    .line 49
    .line 50
    div-long v7, p1, v0

    .line 51
    .line 52
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v4, "auto"

    .line 61
    .line 62
    const-string v5, "_sid"

    .line 63
    .line 64
    move-wide v1, p1

    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/e;->o(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->r:Lcom/yelp/android/wo/d3;

    .line 73
    .line 74
    invoke-virtual {v0, v7, v8}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->m:Lcom/yelp/android/wo/a3;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "_sid"

    .line 93
    .line 94
    invoke-virtual {v3, v0, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "auto"

    .line 102
    .line 103
    const-string v2, "_s"

    .line 104
    .line 105
    move-wide v4, p1

    .line 106
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/e;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->w:Lcom/yelp/android/wo/f3;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/yelp/android/wo/f3;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    const-string v1, "_ffr"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lcom/yelp/android/io/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v6}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const-string v1, "auto"

    .line 136
    .line 137
    const-string v2, "_ssr"

    .line 138
    .line 139
    move-wide v4, p1

    .line 140
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/e;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 141
    .line 142
    .line 143
    :cond_1
    :goto_0
    return-void
.end method
