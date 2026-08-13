.class public final Lcom/google/android/gms/internal/contextmanager/zzbi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzbm:Lcom/google/android/gms/internal/contextmanager/zzdm;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzdm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbi;->zzbm:Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 11
    .line 12
    return-void
.end method

.method public static zza([Lcom/yelp/android/tn/a$b;)Lcom/google/android/gms/internal/contextmanager/zzbi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbi;

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;->zzfd:Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;

    const-wide/16 v2, 0xbb8

    .line 2
    invoke-static {v1, p0, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzbi;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;[Lcom/yelp/android/tn/a$b;J)Lcom/google/android/gms/internal/contextmanager/zzdm;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbi;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdm;)V

    return-object v0
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;[Lcom/yelp/android/tn/a$b;J)Lcom/google/android/gms/internal/contextmanager/zzdm;
    .locals 0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzac()Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    move-result-object p0

    const-wide/16 p2, 0xbb8

    invoke-virtual {p0, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;->zzd(J)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    move-result-object p0

    const/4 p2, 0x0

    .line 4
    :goto_0
    array-length p3, p1

    if-ge p2, p3, :cond_0

    .line 5
    aget-object p3, p1, p2

    check-cast p3, Lcom/google/android/gms/internal/contextmanager/zzt;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/internal/contextmanager/zzt;->zzf()Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdm;

    return-object p0
.end method

.method public static zzb([Lcom/yelp/android/tn/a$b;)Lcom/google/android/gms/internal/contextmanager/zzbi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbi;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;->zzfe:Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    invoke-static {v1, p0, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzbi;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;[Lcom/yelp/android/tn/a$b;J)Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbi;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static zzc([Lcom/yelp/android/tn/a$b;)Lcom/google/android/gms/internal/contextmanager/zzbi;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbi;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;->zzff:Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;

    .line 4
    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    invoke-static {v1, p0, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzbi;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;[Lcom/yelp/android/tn/a$b;J)Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbi;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdm;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final zzp()Lcom/google/android/gms/internal/contextmanager/zzdm;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbi;->zzbm:Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 2
    .line 3
    return-object v0
.end method
