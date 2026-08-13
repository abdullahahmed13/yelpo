.class public final Lcom/yelp/android/wo/k6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzdo;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Lcom/google/android/gms/internal/measurement/zzdo;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/k6;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/k6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/k6;->b:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->k()Lcom/yelp/android/wo/q8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/wo/c3;->r()Lcom/google/android/gms/measurement/internal/zzje;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/google/android/gms/measurement/internal/zzje$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzje$zza;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Lcom/google/android/gms/measurement/internal/zzje;->i(Lcom/google/android/gms/measurement/internal/zzje$zza;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->k:Lcom/yelp/android/wo/s2;

    .line 29
    .line 30
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v4, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lcom/yelp/android/wo/v3;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yelp/android/wo/v3;->n:Lcom/google/android/gms/common/util/Clock;

    .line 46
    .line 47
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v2, v4, v5}, Lcom/yelp/android/wo/c3;->m(J)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lcom/yelp/android/wo/c3;->r:Lcom/yelp/android/wo/d3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/yelp/android/wo/d3;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    cmp-long v2, v4, v6

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->r:Lcom/yelp/android/wo/d3;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/yelp/android/wo/d3;->a()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_1
    iget-object v2, p0, Lcom/yelp/android/wo/k6;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->l:Lcom/yelp/android/wo/z9;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->b(Lcom/yelp/android/ag/p0;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/wo/z9;->C(Lcom/google/android/gms/internal/measurement/zzdo;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    :try_start_0
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/measurement/zzdo;->zza(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v1

    .line 114
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 124
    .line 125
    const-string v2, "getSessionId failed with exception"

    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
