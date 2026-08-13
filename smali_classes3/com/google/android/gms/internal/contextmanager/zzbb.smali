.class public final Lcom/google/android/gms/internal/contextmanager/zzbb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzbg:Lcom/google/android/gms/internal/contextmanager/zzdb;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzdb;)V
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
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbb;->zzbg:Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 11
    .line 12
    return-void
.end method

.method public static zza(I[I)Lcom/google/android/gms/internal/contextmanager/zzbb;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzbb;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzw()Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzdb$zza;->zze(I)Lcom/google/android/gms/internal/contextmanager/zzdb$zza;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide/16 v2, 0xbb8

    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;->zzb(J)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    array-length v2, p1

    .line 36
    :goto_1
    if-ge v0, v2, :cond_2

    .line 37
    .line 38
    aget v3, p1, v0

    .line 39
    .line 40
    invoke-static {v3}, Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;->zzap(I)Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;->zzwc:Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;

    .line 48
    .line 49
    :goto_2
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 60
    .line 61
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/contextmanager/zzbb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdb;)V

    .line 64
    .line 65
    .line 66
    return-object v1
.end method


# virtual methods
.method public final zzl()Lcom/google/android/gms/internal/contextmanager/zzdb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbb;->zzbg:Lcom/google/android/gms/internal/contextmanager/zzdb;

    .line 2
    .line 3
    return-object v0
.end method
