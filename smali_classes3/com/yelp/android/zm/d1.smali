.class public final Lcom/yelp/android/zm/d1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzaji;

.field public final synthetic b:Lcom/yelp/android/zm/b1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/b1;Lcom/google/android/gms/internal/ads/zzaji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/d1;->b:Lcom/yelp/android/zm/b1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zm/d1;->a:Lcom/google/android/gms/internal/ads/zzaji;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajh;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v8, 0x0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/zm/d1;->a:Lcom/google/android/gms/internal/ads/zzaji;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxa;Lcom/google/android/gms/internal/ads/zzpb;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/zm/d1;->b:Lcom/yelp/android/zm/b1;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/yelp/android/zm/w0;->zzb(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
