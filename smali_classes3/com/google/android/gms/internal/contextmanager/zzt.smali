.class public final Lcom/google/android/gms/internal/contextmanager/zzt;
.super Lcom/yelp/android/tn/a$b;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "TypeFilterImplCreator"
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
            "Lcom/google/android/gms/internal/contextmanager/zzt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getTypeFilterAsBytes"
        id = 0x2
        type = "byte[]"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzax;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzax;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/yelp/android/tn/a$b;-><init>()V

    .line 7
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzaf()Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object v0

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object p1

    .line 9
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/yelp/android/tn/a$b;-><init>()V

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzaf()Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object p1

    .line 14
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object p1

    .line 15
    invoke-static {p3}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    invoke-static {p2}, Lcom/google/android/gms/internal/contextmanager/zzjk;->zza([B)Lcom/google/android/gms/internal/contextmanager/zzjk;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;->zza(Lcom/google/android/gms/internal/contextmanager/zzjk;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza$zza;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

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
    invoke-direct {p0}, Lcom/yelp/android/tn/a$b;-><init>()V

    .line 2
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkd;->zzcv()Lcom/google/android/gms/internal/contextmanager/zzkd;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zza([BLcom/google/android/gms/internal/contextmanager/zzkd;)Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/contextmanager/zzkz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    const-string p1, "BeaconStateImpl"

    const-string v0, "Could not deserialize BeaconFence.BeaconTypeFilter"

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    return-void
.end method

.method private final getContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzae()Lcom/google/android/gms/internal/contextmanager/zzjk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzjk;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->zzae()Lcom/google/android/gms/internal/contextmanager/zzjk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzjk;->toByteArray()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method

.method private final getNamespace()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->getNamespace()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zza;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/contextmanager/zzt;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzt;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getNamespace()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzt;->getNamespace()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzt;->getType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return v0

    .line 56
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getNamespace()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "null"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzt;->getContent()[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 v3, 0x4

    .line 28
    invoke-static {v3, v0}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v3, v1}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    add-int/2addr v4, v3

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v4, "("

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ","

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ")"

    .line 63
    .line 64
    invoke-static {v3, v0, v2, v1}, Lcom/yelp/android/b0/x4;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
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
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzix;->toByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeByteArray(Landroid/os/Parcel;I[BZ)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final zzf()Lcom/google/android/gms/internal/contextmanager/zzdm$zza;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzt;->zzw:Lcom/google/android/gms/internal/contextmanager/zzdm$zza;

    .line 2
    .line 3
    return-object v0
.end method
