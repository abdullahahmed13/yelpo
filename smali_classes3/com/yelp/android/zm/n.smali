.class public final Lcom/yelp/android/zm/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public final synthetic b:Lcom/yelp/android/zm/m;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/m;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/n;->b:Lcom/yelp/android/zm/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/n;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->c:Lcom/yelp/android/bn/i;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/zm/n;->b:Lcom/yelp/android/zm/m;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/zm/m;->b:Lcom/yelp/android/zm/k;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/zm/a;->zzvw:Lcom/yelp/android/zm/u0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/zm/u0;->c:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/zm/n;->a:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/bn/i;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
