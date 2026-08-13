.class final Lcom/google/android/gms/internal/ads/zzmc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic val$context:Landroid/content/Context;

.field private final synthetic zzath:Lcom/google/android/gms/internal/ads/zzmb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzmb;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzmc;->zzath:Lcom/google/android/gms/internal/ads/zzmb;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzmc;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzmc;->zzath:Lcom/google/android/gms/internal/ads/zzmb;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzmc;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzmb;->getRewardedVideoAdInstance(Landroid/content/Context;)Lcom/yelp/android/fn/b;

    .line 6
    .line 7
    .line 8
    return-void
.end method
