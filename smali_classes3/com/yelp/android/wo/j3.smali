.class public final Lcom/yelp/android/wo/j3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/wo/h3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/h3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wo/j3;->b:Lcom/yelp/android/wo/h3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wo/j3;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wo/j3;->b:Lcom/yelp/android/wo/h3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/wo/h3;->a:Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 13
    .line 14
    const-string p2, "Install Referrer connection returned with null binder"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/zzby;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/internal/measurement/zzbz;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 32
    .line 33
    const-string v0, "Install Referrer Service implementation was not found"

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 47
    .line 48
    const-string v1, "Install Referrer Service connected"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/wo/i3;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p0}, Lcom/yelp/android/wo/i3;-><init>(Lcom/yelp/android/wo/j3;Lcom/google/android/gms/internal/measurement/zzbz;Lcom/yelp/android/wo/j3;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 73
    .line 74
    const-string v0, "Exception occurred while calling Install Referrer API"

    .line 75
    .line 76
    invoke-virtual {p1, v0, p2}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wo/j3;->b:Lcom/yelp/android/wo/h3;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/wo/h3;->a:Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 11
    .line 12
    const-string v0, "Install Referrer Service disconnected"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
