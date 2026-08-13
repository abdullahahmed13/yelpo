.class public final Lcom/google/android/gms/measurement/internal/zzp;
.super Landroid/content/BroadcastReceiver;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public final a:Lcom/yelp/android/wo/v3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzp;->a:Lcom/yelp/android/wo/v3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/measurement/internal/zzp;->a:Lcom/yelp/android/wo/v3;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 11
    .line 12
    const-string p2, "App receiver called with null intent"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 30
    .line 31
    const-string p2, "App receiver called with null action"

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 51
    .line 52
    const-string p2, "App receiver called with unknown action"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zza()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget-object p2, p1, Lcom/yelp/android/wo/v3;->g:Lcom/yelp/android/wo/f;

    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/wo/b0;->H0:Lcom/yelp/android/wo/d2;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p2, v1, v0}, Lcom/yelp/android/wo/f;->s(Ljava/lang/String;Lcom/yelp/android/wo/d2;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/wo/v3;->i:Lcom/yelp/android/wo/q2;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p2, Lcom/yelp/android/wo/q2;->n:Lcom/yelp/android/wo/s2;

    .line 82
    .line 83
    const-string v0, "App receiver notified triggers are available"

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p1, Lcom/yelp/android/wo/v3;->j:Lcom/yelp/android/wo/s3;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/yelp/android/wo/v3;->d(Lcom/yelp/android/wo/b5;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lcom/yelp/android/wo/ba;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lcom/yelp/android/wo/ba;->a:Lcom/yelp/android/wo/v3;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lcom/yelp/android/wo/s3;->q(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method
