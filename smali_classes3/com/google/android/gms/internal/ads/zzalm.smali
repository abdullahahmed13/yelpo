.class final Lcom/google/android/gms/internal/ads/zzalm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic zzcst:Lcom/google/android/gms/internal/ads/zzall;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalm;->zzcst:Lcom/google/android/gms/internal/ads/zzall;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalm;->zzcst:Lcom/google/android/gms/internal/ads/zzall;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzall;->val$context:Landroid/content/Context;

    .line 7
    .line 8
    const-string p2, "https://support.google.com/dfp_premium/answer/7160685#push"

    .line 9
    .line 10
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/content/Context;Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
