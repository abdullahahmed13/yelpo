.class public final Lcom/google/android/gms/internal/ads/zzey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgd;


# instance fields
.field private final mView:Landroid/view/View;

.field private final zzafn:Lcom/google/android/gms/internal/ads/zzajh;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzajh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzey;->mView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzey;->zzafn:Lcom/google/android/gms/internal/ads/zzajh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzgh()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->mView:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzgi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->zzafn:Lcom/google/android/gms/internal/ads/zzajh;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzey;->mView:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final zzgj()Lcom/google/android/gms/internal/ads/zzgd;
    .locals 0

    .line 1
    return-object p0
.end method
