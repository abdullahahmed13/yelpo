.class public final Lcom/yelp/android/wo/v7;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/m9;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lcom/yelp/android/wo/k7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/k7;Lcom/yelp/android/wo/m9;Landroid/os/Bundle;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/v7;->a:Lcom/yelp/android/wo/m9;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/v7;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/v7;->c:Lcom/yelp/android/wo/k7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/v7;->a:Lcom/yelp/android/wo/m9;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wo/v7;->c:Lcom/yelp/android/wo/k7;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/wo/k7;->d:Lcom/yelp/android/wo/g2;

    .line 6
    .line 7
    const-string v3, "Failed to send default event parameters to service"

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/yelp/android/wo/s2;->c(Ljava/lang/String;)V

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
    iget-object v4, p0, Lcom/yelp/android/wo/v7;->b:Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-interface {v2, v4, v0}, Lcom/yelp/android/wo/g2;->c(Landroid/os/Bundle;Lcom/yelp/android/wo/m9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/ag/p0;->zzj()Lcom/yelp/android/wo/q2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/yelp/android/wo/q2;->f:Lcom/yelp/android/wo/s2;

    .line 36
    .line 37
    invoke-virtual {v1, v3, v0}, Lcom/yelp/android/wo/s2;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
