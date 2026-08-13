.class final synthetic Lcom/google/android/gms/internal/ads/zzasp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final zzcah:Ljava/lang/String;

.field private final zzdck:Landroid/content/Context;

.field private final zzdco:Lcom/google/android/gms/internal/ads/zzasi;

.field private final zzdcp:Z

.field private final zzdcq:Z

.field private final zzdcr:Lcom/google/android/gms/internal/ads/zzci;

.field private final zzdcs:Lcom/google/android/gms/internal/ads/zzang;

.field private final zzdct:Lcom/google/android/gms/internal/ads/zznx;

.field private final zzdcu:Lcom/yelp/android/zm/l0;

.field private final zzdcv:Lcom/yelp/android/zm/p1;

.field private final zzdcw:Lcom/google/android/gms/internal/ads/zzhs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdck:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdco:Lcom/google/android/gms/internal/ads/zzasi;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzcah:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcp:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcq:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcr:Lcom/google/android/gms/internal/ads/zzci;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcs:Lcom/google/android/gms/internal/ads/zzang;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdct:Lcom/google/android/gms/internal/ads/zznx;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcu:Lcom/yelp/android/zm/l0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcv:Lcom/yelp/android/zm/p1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcw:Lcom/google/android/gms/internal/ads/zzhs;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdck:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdco:Lcom/google/android/gms/internal/ads/zzasi;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzcah:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcp:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcq:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcr:Lcom/google/android/gms/internal/ads/zzci;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcs:Lcom/google/android/gms/internal/ads/zzang;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdct:Lcom/google/android/gms/internal/ads/zznx;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcu:Lcom/yelp/android/zm/l0;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcv:Lcom/yelp/android/zm/p1;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzasp;->zzdcw:Lcom/google/android/gms/internal/ads/zzhs;

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzasq;->zzc(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzasq;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarh;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/google/android/gms/internal/ads/zzasj;

    .line 33
    .line 34
    invoke-direct {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzasj;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqo;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzaqo;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzass;->zza(Lcom/google/android/gms/internal/ads/zzasx;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzass;->zza(Lcom/google/android/gms/internal/ads/zzatb;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzass;->zza(Lcom/google/android/gms/internal/ads/zzata;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzass;->zza(Lcom/google/android/gms/internal/ads/zzasz;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzasq;->zza(Lcom/google/android/gms/internal/ads/zzasj;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method
