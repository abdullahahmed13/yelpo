.class public final Lcom/yelp/android/wo/t5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-sdk@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/zzdo;

.field public final synthetic b:Lcom/yelp/android/wo/z;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lcom/google/android/gms/internal/measurement/zzdo;Lcom/yelp/android/wo/z;Ljava/lang/String;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/t5;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/t5;->b:Lcom/yelp/android/wo/z;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/t5;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yelp/android/wo/t5;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/t5;->d:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/yelp/android/wo/v3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/wo/j1;->h()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/wo/b3;->l()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v1, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/yelp/android/wo/v3;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/wo/v3;->a:Landroid/content/Context;

    .line 28
    .line 29
    const v3, 0xbdfcb8

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/yelp/android/wo/t5;->a:Lcom/google/android/gms/internal/measurement/zzdo;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->i:Lcom/yelp/android/wo/s2;

    .line 45
    .line 46
    const-string v3, "Not bundling data. Service unavailable or out of date"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/ag/p0;->g()Lcom/yelp/android/wo/z9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    new-array v1, v1, [B

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/wo/z9;->G(Lcom/google/android/gms/internal/measurement/zzdo;[B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v1, Lcom/yelp/android/wo/y7;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/yelp/android/wo/t5;->b:Lcom/yelp/android/wo/z;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/yelp/android/wo/t5;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct {v1, v0, v3, v4, v2}, Lcom/yelp/android/wo/y7;-><init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/z;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdo;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
