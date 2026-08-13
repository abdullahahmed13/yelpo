.class public final synthetic Lcom/yelp/android/wo/o5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic a:Lcom/google/android/gms/measurement/internal/e;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/o5;->a:Lcom/google/android/gms/measurement/internal/e;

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
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->u:Lcom/yelp/android/wo/a3;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/wo/a3;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->m:Lcom/yelp/android/wo/s2;

    .line 23
    .line 24
    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/yelp/android/wo/c3;->v:Lcom/yelp/android/wo/d3;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/wo/d3;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/yelp/android/wo/c3;->v:Lcom/yelp/android/wo/d3;

    .line 45
    .line 46
    const-wide/16 v4, 0x1

    .line 47
    .line 48
    add-long/2addr v4, v1

    .line 49
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/wo/d3;->b(J)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x5

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-ltz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 63
    .line 64
    const-string v2, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->f()Lcom/yelp/android/wo/c3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/yelp/android/wo/c3;->u:Lcom/yelp/android/wo/a3;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/a3;->a(Z)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->s:Lcom/yelp/android/wo/e6;

    .line 81
    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/wo/e6;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/yelp/android/wo/v3;

    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/wo/e6;-><init>(Lcom/google/android/gms/measurement/internal/e;Lcom/yelp/android/wo/a5;)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lcom/google/android/gms/measurement/internal/e;->s:Lcom/yelp/android/wo/e6;

    .line 94
    .line 95
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/e;->s:Lcom/yelp/android/wo/e6;

    .line 96
    .line 97
    const-wide/16 v1, 0x0

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/wo/p;->b(J)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
