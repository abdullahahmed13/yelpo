.class public final Lcom/yelp/android/wo/t7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zzdo;

.field public final synthetic c:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;Lcom/google/android/gms/internal/measurement/zzdo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/t7;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/t7;->b:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/t7;->c:Lcom/yelp/android/wo/k7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/t7;->a:Lcom/yelp/android/wo/m9;

    .line 2
    .line 3
    const-string v1, "Failed to get app instance id"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/wo/t7;->b:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/wo/t7;->c:Lcom/yelp/android/wo/k7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual {v5}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    sget-object v6, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 31
    .line 32
    const-string v5, "Analytics storage consent denied; will not get app instance id"

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/e;->K(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->h:Lcom/yelp/android/wo/f3;

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/wo/z9;->K(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    :try_start_1
    iget-object v5, v3, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/wo/z9;->K(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v0}, Lcom/yelp/android/wo/g2;->M(Lcom/yelp/android/wo/m9;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/yelp/android/wo/j1;->i()Lcom/google/android/gms/measurement/internal/e;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/e;->K(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->h:Lcom/yelp/android/wo/f3;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lcom/yelp/android/wo/f3;->b(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v3}, Lcom/yelp/android/wo/k7;->z()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/wo/z9;->K(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_0
    :try_start_3
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v5, v5, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 127
    .line 128
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v4, v2}, Lcom/yelp/android/wo/z9;->K(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_1
    invoke-virtual {v3}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v4, v2}, Lcom/yelp/android/wo/z9;->K(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method
