.class public final Lcom/google/android/gms/internal/ads/zzny;
.super Lcom/google/android/gms/internal/ads/zzob;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final zzbgs:Lcom/yelp/android/zm/f;

.field private final zzbgt:Ljava/lang/String;

.field private final zzbgu:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzob;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgs:Lcom/yelp/android/zm/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgt:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgu:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final recordClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgs:Lcom/yelp/android/zm/f;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/b1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/w0;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final recordImpression()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgs:Lcom/yelp/android/zm/f;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/zm/b1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/zm/w0;->recordImpression()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/zm/a;->zzbm()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final zzg(Lcom/yelp/android/zn/b;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgs:Lcom/yelp/android/zm/f;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/zn/d;->i1(Lcom/yelp/android/zn/b;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/zm/b1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/zm/b1;->i1(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final zzjn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzny;->zzbgt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
