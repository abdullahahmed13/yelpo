.class final Lcom/google/android/gms/internal/ads/zztz;
.super Ljava/lang/Object;


# instance fields
.field zzbor:Lcom/yelp/android/zm/k;

.field zzbos:Lcom/google/android/gms/internal/ads/zzjj;

.field zzbot:Lcom/google/android/gms/internal/ads/zzst;

.field zzbou:J

.field zzbov:Z

.field private final synthetic zzbow:Lcom/google/android/gms/internal/ads/zzty;

.field zzwa:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzty;Lcom/google/android/gms/internal/ads/zzss;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbow:Lcom/google/android/gms/internal/ads/zzty;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzty;->zza(Lcom/google/android/gms/internal/ads/zzty;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzss;->zzaw(Ljava/lang/String;)Lcom/yelp/android/zm/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbor:Lcom/yelp/android/zm/k;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzst;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzst;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbot:Lcom/google/android/gms/internal/ads/zzst;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbor:Lcom/yelp/android/zm/k;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzsu;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzsu;-><init>(Lcom/google/android/gms/internal/ads/zzst;)V

    invoke-virtual {p2, v0}, Lcom/yelp/android/zm/a;->zza(Lcom/google/android/gms/internal/ads/zzkh;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zztc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zztc;-><init>(Lcom/google/android/gms/internal/ads/zzst;)V

    invoke-virtual {p2, v0}, Lcom/yelp/android/zm/a;->zza(Lcom/google/android/gms/internal/ads/zzla;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzte;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzte;-><init>(Lcom/google/android/gms/internal/ads/zzst;)V

    invoke-virtual {p2, v0}, Lcom/yelp/android/zm/b1;->zza(Lcom/google/android/gms/internal/ads/zzod;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zztg;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zztg;-><init>(Lcom/google/android/gms/internal/ads/zzst;)V

    invoke-virtual {p2, v0}, Lcom/yelp/android/zm/a;->zza(Lcom/google/android/gms/internal/ads/zzke;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/zzti;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzti;-><init>(Lcom/google/android/gms/internal/ads/zzst;)V

    invoke-virtual {p2, v0}, Lcom/yelp/android/zm/a;->zza(Lcom/google/android/gms/internal/ads/zzahe;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzty;Lcom/google/android/gms/internal/ads/zzss;Lcom/google/android/gms/internal/ads/zzjj;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zztz;-><init>(Lcom/google/android/gms/internal/ads/zzty;Lcom/google/android/gms/internal/ads/zzss;)V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbos:Lcom/google/android/gms/internal/ads/zzjj;

    return-void
.end method


# virtual methods
.method public final load()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztz;->zzwa:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbos:Lcom/google/android/gms/internal/ads/zzjj;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbow:Lcom/google/android/gms/internal/ads/zzty;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzty;->zzb(Lcom/google/android/gms/internal/ads/zzty;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zztw;->zzi(Lcom/google/android/gms/internal/ads/zzjj;)Lcom/google/android/gms/internal/ads/zzjj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbor:Lcom/yelp/android/zm/k;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/zm/a;->zzb(Lcom/google/android/gms/internal/ads/zzjj;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbov:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zztz;->zzwa:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zztz;->zzbou:J

    .line 44
    .line 45
    return v0
.end method
