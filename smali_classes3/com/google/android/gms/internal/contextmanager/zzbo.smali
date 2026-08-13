.class public final Lcom/google/android/gms/internal/contextmanager/zzbo;
.super Lcom/yelp/android/sn/a;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "ContextFenceStubCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getContextFenceProtoAsBytes"
        id = 0x2
        type = "byte[]"
    .end annotation
.end field

.field private zzbs:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzbn;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/sn/a;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdz;

    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzr()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sn/a;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzr()V

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzbb;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 22
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzhw:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzbb;->zzl()Lcom/google/android/gms/internal/contextmanager/zzdb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzbe;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 28
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzia:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzbe;->zzo()Lcom/google/android/gms/internal/contextmanager/zzdi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdi;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzbi;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 34
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzib:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzbi;->zzp()Lcom/google/android/gms/internal/contextmanager/zzdm;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdm;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 39
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzbo;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzhs:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzq()Lcom/google/android/gms/internal/contextmanager/zzdz;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzce;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzhu:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzce;->zzs()Lcom/google/android/gms/internal/contextmanager/zzeq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzeq;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzcf;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzt()Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzbj()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzij:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzt()Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzd(Lcom/google/android/gms/internal/contextmanager/zzgq;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzht:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzcf;->zzt()Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzc(Lcom/google/android/gms/internal/contextmanager/zzgq;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 15
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzcg;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 46
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzii:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzcg;->zzu()Lcom/google/android/gms/internal/contextmanager/zzgi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgi;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 51
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzci;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2

    .line 40
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzie:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 42
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzci;->zzv()Lcom/google/android/gms/internal/contextmanager/zzgu;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgu;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 45
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    return-object v0
.end method

.method public static zzb(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;)",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzhq:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzd(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 36
    .line 37
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static zzc(Ljava/util/Collection;)Lcom/google/android/gms/internal/contextmanager/zzbo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;)",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzan()Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;->zzhr:Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Lcom/google/android/gms/internal/contextmanager/zzdz$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzd(Ljava/util/Collection;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzdz$zza;->zzb(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/contextmanager/zzdz$zza;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 36
    .line 37
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbo;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;-><init>(Lcom/google/android/gms/internal/contextmanager/zzdz;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private static zzd(Ljava/util/Collection;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/android/gms/internal/contextmanager/zzbo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/contextmanager/zzdz;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzbo;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzq()Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method private final zzk()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 7
    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkd;->zzcv()Lcom/google/android/gms/internal/contextmanager/zzkd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdz;->zzc([BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B
    :try_end_0
    .catch Lcom/google/android/gms/internal/contextmanager/zzkz; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzr()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const-string v1, "ContextFenceStub"

    .line 27
    .line 28
    const-string v2, "Could not deserialize context fence bytes."

    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method private final zzq()Lcom/google/android/gms/internal/contextmanager/zzdz;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzk()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 5
    .line 6
    return-object v0
.end method

.method private final zzr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "Invalid internal representation - full"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v1, "Invalid internal representation - empty"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "Impossible"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzk()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbs:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbo;->zzbr:Lcom/google/android/gms/internal/contextmanager/zzdz;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzix;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeByteArray(Landroid/os/Parcel;I[BZ)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
