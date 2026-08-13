.class public final Lcom/yelp/android/wo/s7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/s7;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/wo/s7;->b:Lcom/yelp/android/wo/k7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/s7;->a:Lcom/yelp/android/wo/m9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/s7;->b:Lcom/yelp/android/wo/k7;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 14
    .line 15
    const-string v1, "Discarding data. Failed to send app launch"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v0}, Lcom/yelp/android/wo/g2;->B(Lcom/yelp/android/wo/m9;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lcom/yelp/android/wo/v3;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/yelp/android/wo/v3;->k()Lcom/yelp/android/wo/j2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Lcom/yelp/android/wo/j2;->r()Z

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/wo/k7;->p(Lcom/yelp/android/wo/g2;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Lcom/yelp/android/wo/m9;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/yelp/android/wo/k7;->z()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 52
    .line 53
    const-string v2, "Failed to send app launch to the service"

    .line 54
    .line 55
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
