.class final Lcom/google/android/gms/internal/ads/zzaqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic val$view:Landroid/view/View;

.field private final synthetic zzdcg:Lcom/google/android/gms/internal/ads/zzait;

.field private final synthetic zzdch:I

.field private final synthetic zzdci:Lcom/google/android/gms/internal/ads/zzaqx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaqx;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzait;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdci:Lcom/google/android/gms/internal/ads/zzaqx;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdcg:Lcom/google/android/gms/internal/ads/zzait;

    .line 6
    .line 7
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdch:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdci:Lcom/google/android/gms/internal/ads/zzaqx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->val$view:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdcg:Lcom/google/android/gms/internal/ads/zzait;

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzdch:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x1

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaqx;->zza(Lcom/google/android/gms/internal/ads/zzaqx;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzait;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
