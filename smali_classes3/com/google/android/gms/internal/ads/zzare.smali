.class final synthetic Lcom/google/android/gms/internal/ads/zzare;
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
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdck:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdco:Lcom/google/android/gms/internal/ads/zzasi;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzare;->zzcah:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcp:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcq:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcr:Lcom/google/android/gms/internal/ads/zzci;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcs:Lcom/google/android/gms/internal/ads/zzang;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdct:Lcom/google/android/gms/internal/ads/zznx;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcu:Lcom/yelp/android/zm/l0;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcv:Lcom/yelp/android/zm/p1;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcw:Lcom/google/android/gms/internal/ads/zzhs;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdck:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdco:Lcom/google/android/gms/internal/ads/zzasi;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzare;->zzcah:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcp:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcq:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcr:Lcom/google/android/gms/internal/ads/zzci;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcs:Lcom/google/android/gms/internal/ads/zzang;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdct:Lcom/google/android/gms/internal/ads/zznx;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcu:Lcom/yelp/android/zm/l0;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcv:Lcom/yelp/android/zm/p1;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzare;->zzdcw:Lcom/google/android/gms/internal/ads/zzhs;

    .line 22
    .line 23
    new-instance v11, Lcom/google/android/gms/internal/ads/zzarh;

    .line 24
    .line 25
    invoke-static/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzari;->zzb(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzasi;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zznx;Lcom/yelp/android/zm/l0;Lcom/yelp/android/zm/p1;Lcom/google/android/gms/internal/ads/zzhs;)Lcom/google/android/gms/internal/ads/zzari;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 37
    .line 38
    invoke-virtual {v0, v11, v4}, Lcom/google/android/gms/internal/ads/zzala;->zza(Lcom/google/android/gms/internal/ads/zzaqw;Z)Lcom/google/android/gms/internal/ads/zzaqx;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/zzaqw;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqo;

    .line 46
    .line 47
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzaqo;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/zzaqw;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 51
    .line 52
    .line 53
    return-object v11
.end method
