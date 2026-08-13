.class public final Lcom/yelp/android/zm/v;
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
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzxz;

.field public final synthetic b:Lcom/yelp/android/n62/b;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzyc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxz;Lcom/yelp/android/n62/b;Lcom/google/android/gms/internal/ads/zzyc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/v;->a:Lcom/google/android/gms/internal/ads/zzxz;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/v;->b:Lcom/yelp/android/n62/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/zm/v;->c:Lcom/google/android/gms/internal/ads/zzyc;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/yelp/android/zm/v;->b:Lcom/yelp/android/n62/b;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/n62/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/zm/r1;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/zm/v;->a:Lcom/google/android/gms/internal/ads/zzxz;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzxz;->getOverrideClickHandling()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/zn/d;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzxz;->zzj(Lcom/yelp/android/zn/b;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/zm/w0;->onAdClicked()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    :goto_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/zm/v;->c:Lcom/google/android/gms/internal/ads/zzyc;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzyc;->getOverrideClickHandling()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    new-instance p1, Lcom/yelp/android/zn/d;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Lcom/yelp/android/zn/d;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzyc;->zzj(Lcom/yelp/android/zn/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaqw;->getOnClickListener()Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    invoke-interface {p2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_3
    const-string p2, "Unable to call handleClick on mapper"

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method
