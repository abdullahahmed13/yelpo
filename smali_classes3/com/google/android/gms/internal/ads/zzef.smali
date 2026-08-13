.class public final Lcom/google/android/gms/internal/ads/zzef;
.super Lcom/google/android/gms/internal/ads/zzei;


# instance fields
.field private final zztl:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcz;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzba;IILandroid/view/View;)V
    .locals 7

    .line 1
    const/16 v6, 0x39

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzei;-><init>(Lcom/google/android/gms/internal/ads/zzcz;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzba;II)V

    .line 10
    .line 11
    .line 12
    iput-object p7, v0, Lcom/google/android/gms/internal/ads/zzef;->zztl:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzar()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzef;->zztl:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzei;->zzps:Lcom/google/android/gms/internal/ads/zzcz;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcz;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzei;->zztz:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzef;->zztl:Landroid/view/View;

    .line 22
    .line 23
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdh;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzdh;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbc;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbc;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdh;->zzsx:Ljava/lang/Long;

    .line 45
    .line 46
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbc;->zzgi:Ljava/lang/Long;

    .line 47
    .line 48
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdh;->zzgj:Ljava/lang/Long;

    .line 49
    .line 50
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzbc;->zzgj:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdh;->zzgk:Ljava/lang/Long;

    .line 53
    .line 54
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbc;->zzgk:Ljava/lang/Long;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzei;->zztq:Lcom/google/android/gms/internal/ads/zzba;

    .line 57
    .line 58
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzba;->zzev:Lcom/google/android/gms/internal/ads/zzbc;

    .line 59
    .line 60
    :cond_0
    return-void
.end method
