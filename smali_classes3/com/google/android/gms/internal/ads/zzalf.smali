.class final synthetic Lcom/google/android/gms/internal/ads/zzalf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final zzcsh:Lcom/google/android/gms/internal/ads/zzald;

.field private final zzcsi:I

.field private final zzcsj:I

.field private final zzcsk:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzald;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsh:Lcom/google/android/gms/internal/ads/zzald;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsi:I

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsj:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsk:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsh:Lcom/google/android/gms/internal/ads/zzald;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsi:I

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsj:I

    .line 6
    .line 7
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzalf;->zzcsk:I

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzald;->zza(IIILandroid/content/DialogInterface;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
