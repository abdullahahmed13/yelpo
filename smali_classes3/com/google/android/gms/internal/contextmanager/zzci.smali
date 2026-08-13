.class public final Lcom/google/android/gms/internal/contextmanager/zzci;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final zzcn:Lcom/google/android/gms/internal/contextmanager/zzgu;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzgu;)V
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
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzci;->zzcn:Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 11
    .line 12
    return-void
.end method

.method public static zza(II)Lcom/google/android/gms/internal/contextmanager/zzci;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzgu$zza;->zzae(I)Lcom/google/android/gms/internal/contextmanager/zzgu$zza;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzhw$zza;->zzao(I)Lcom/google/android/gms/internal/contextmanager/zzhw$zza;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzci;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzbm()Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;->zzb(Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 32
    .line 33
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzci;-><init>(Lcom/google/android/gms/internal/contextmanager/zzgu;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final zzv()Lcom/google/android/gms/internal/contextmanager/zzgu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzci;->zzcn:Lcom/google/android/gms/internal/contextmanager/zzgu;

    .line 2
    .line 3
    return-object v0
.end method
