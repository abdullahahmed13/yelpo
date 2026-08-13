.class public final Lcom/yelp/android/zm/m1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzoo;

.field public final synthetic b:Lcom/yelp/android/zm/j1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/j1;Lcom/google/android/gms/internal/ads/zzoo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/m1;->b:Lcom/yelp/android/zm/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/m1;->a:Lcom/google/android/gms/internal/ads/zzoo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/m1;->a:Lcom/google/android/gms/internal/ads/zzoo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zm/m1;->b:Lcom/yelp/android/zm/j1;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/zm/u0;->r:Lcom/google/android/gms/internal/ads/zzqw;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzqw;->zza(Lcom/google/android/gms/internal/ads/zzqk;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzoo;->zzka()Lcom/yelp/android/zn/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/zm/j1;->i1(Lcom/yelp/android/zn/b;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :goto_0
    const-string v1, "#007 Could not call remote method."

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
