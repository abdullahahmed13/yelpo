.class public final synthetic Lcom/yelp/android/zm/l;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzasf;


# instance fields
.field public final a:Lcom/yelp/android/zm/k;

.field public final b:Lcom/google/android/gms/internal/ads/zzajh;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/k;Lcom/google/android/gms/internal/ads/zzajh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/l;->a:Lcom/yelp/android/zm/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/l;->b:Lcom/google/android/gms/internal/ads/zzajh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzdb()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zm/l;->a:Lcom/yelp/android/zm/k;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/zm/l;->b:Lcom/google/android/gms/internal/ads/zzajh;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 12
    .line 13
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfp;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzbyo:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfp;->zza(Lcom/google/android/gms/internal/ads/zzft;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
