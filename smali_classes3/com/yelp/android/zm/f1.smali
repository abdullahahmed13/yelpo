.class public final Lcom/yelp/android/zm/f1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zm/e1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zm/e1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zm/f1;->a:Lcom/yelp/android/zm/e1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zm/f1;->a:Lcom/yelp/android/zm/e1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/zm/e1;->d:Lcom/yelp/android/zm/b1;

    .line 4
    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzajh;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/zm/e1;->a:Lcom/google/android/gms/internal/ads/zzaji;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzxa;Lcom/google/android/gms/internal/ads/zzpb;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lcom/yelp/android/zm/w0;->zzb(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
