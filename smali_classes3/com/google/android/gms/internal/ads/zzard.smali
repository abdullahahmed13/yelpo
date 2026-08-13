.class final synthetic Lcom/google/android/gms/internal/ads/zzard;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzanj;


# instance fields
.field private final zzbqd:Lcom/google/android/gms/internal/ads/zzci;

.field private final zzdck:Landroid/content/Context;

.field private final zzdcl:Lcom/google/android/gms/internal/ads/zzang;

.field private final zzdcm:Lcom/yelp/android/zm/p1;

.field private final zzdcn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/yelp/android/zm/p1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdck:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzard;->zzbqd:Lcom/google/android/gms/internal/ads/zzci;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcl:Lcom/google/android/gms/internal/ads/zzang;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcm:Lcom/yelp/android/zm/p1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcn:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzc(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdck:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzard;->zzbqd:Lcom/google/android/gms/internal/ads/zzci;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcl:Lcom/google/android/gms/internal/ads/zzang;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcm:Lcom/yelp/android/zm/p1;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzdcn:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lcom/yelp/android/zm/t0;->c()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzasi;->zzvq()Lcom/google/android/gms/internal/ads/zzasi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhs;->zzhm()Lcom/google/android/gms/internal/ads/zzhs;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    const-string v2, ""

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzarc;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaoi;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzaoi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->zzuf()Lcom/google/android/gms/internal/ads/zzasc;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/google/android/gms/internal/ads/zzarf;

    .line 41
    .line 42
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzarf;-><init>(Lcom/google/android/gms/internal/ads/zzaoi;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzasc;->zza(Lcom/google/android/gms/internal/ads/zzasd;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzaqw;->loadUrl(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
