.class public final Lcom/yelp/android/zm/c1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/an/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/an/c0<",
        "Lcom/google/android/gms/internal/ads/zzaqw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/b1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/c1;->a:Lcom/yelp/android/zm/b1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/zm/c1;->a:Lcom/yelp/android/zm/b1;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/zm/u0;->j:Lcom/google/android/gms/internal/ads/zzajh;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, p2, Lcom/yelp/android/zm/a;->zzvy:Lcom/google/android/gms/internal/ads/zzes;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->i:Lcom/google/android/gms/internal/ads/zzjn;

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v0, v1, v3, p1}, Lcom/google/android/gms/internal/ads/zzes;->zza(Lcom/google/android/gms/internal/ads/zzjn;Lcom/google/android/gms/internal/ads/zzajh;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p2, Lcom/yelp/android/zm/b1;->a:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p2, Lcom/yelp/android/zm/b1;->a:Z

    .line 28
    .line 29
    const-string p1, "Request to enable ActiveView before adState is available."

    .line 30
    .line 31
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
