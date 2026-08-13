.class final Lcom/google/android/gms/internal/ads/zzgs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/google/android/gms/internal/ads/zzgy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgy;

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/zzgy;

    .line 4
    .line 5
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgy;->zzajg:I

    .line 6
    .line 7
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzgy;->zzajg:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzgy;->value:J

    .line 14
    .line 15
    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zzgy;->value:J

    .line 16
    .line 17
    sub-long/2addr v0, p1

    .line 18
    long-to-int p1, v0

    .line 19
    return p1
.end method
