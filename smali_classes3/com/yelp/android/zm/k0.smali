.class public final Lcom/yelp/android/zm/k0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/yelp/android/zm/j0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/j0;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/k0;->b:Lcom/yelp/android/zm/j0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/k0;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zm/k0;->b:Lcom/yelp/android/zm/j0;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/zm/j0;->d:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zm/k0;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/zm/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/zm/j0;->c:Lcom/google/android/gms/internal/ads/zzjj;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/zm/a;->zzc(Lcom/google/android/gms/internal/ads/zzjj;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/zm/a;->zzb(Lcom/google/android/gms/internal/ads/zzjj;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v2, "Ad is not visible. Not refreshing ad."

    .line 29
    .line 30
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzane;->zzdj(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/zm/a;->zzvv:Lcom/yelp/android/zm/j0;

    .line 34
    .line 35
    const-wide/32 v2, 0xea60

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/zm/j0;->a(Lcom/google/android/gms/internal/ads/zzjj;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
