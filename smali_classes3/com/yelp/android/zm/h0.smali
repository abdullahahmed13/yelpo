.class public final Lcom/yelp/android/zm/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzajh;

.field public final synthetic c:Lcom/yelp/android/zm/a0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/a0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzajh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/h0;->c:Lcom/yelp/android/zm/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/h0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zm/h0;->b:Lcom/google/android/gms/internal/ads/zzajh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/zm/h0;->c:Lcom/yelp/android/zm/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->v:Lcom/yelp/android/u1/u0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/zm/h0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzrf;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/zm/h0;->b:Lcom/google/android/gms/internal/ads/zzajh;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajh;->zzcoj:Lcom/google/android/gms/internal/ads/zzpb;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/gms/internal/ads/zzos;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzrf;->zzb(Lcom/google/android/gms/internal/ads/zzqs;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string v1, "#007 Could not call remote method."

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzd(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
