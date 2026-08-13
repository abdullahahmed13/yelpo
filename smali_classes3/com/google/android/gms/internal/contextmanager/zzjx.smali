.class public abstract Lcom/google/android/gms/internal/contextmanager/zzjx;
.super Lcom/google/android/gms/internal/contextmanager/zzjh;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/internal/contextmanager/zzjx$zza;,
        Lcom/google/android/gms/internal/contextmanager/zzjx$zzb;
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;

.field private static final zzzc:Z


# instance fields
.field zzzd:Lcom/google/android/gms/internal/contextmanager/zzka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/contextmanager/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzjx;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zznn;->zzfr()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput-boolean v0, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzzc:Z

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzjh;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzjz;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;-><init>()V

    return-void
.end method

.method public static zza(ILcom/google/android/gms/internal/contextmanager/zzli;)I
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzli;->zzdh()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzli;)I
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzli;->zzdh()I

    move-result p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzmp;)I
    .locals 2

    .line 8
    check-cast p0, Lcom/google/android/gms/internal/contextmanager/zzix;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzix;->zzcb()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 10
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzm(Ljava/lang/Object;)I

    move-result v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzix;->zzav(I)V

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public static zzb(F)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    return p0
.end method

.method public static zzb(ID)I
    .locals 0

    .line 6
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static zzb(ILcom/google/android/gms/internal/contextmanager/zzli;)I
    .locals 2

    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 14
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzi(II)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x3

    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zza(ILcom/google/android/gms/internal/contextmanager/zzli;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzb(ILcom/google/android/gms/internal/contextmanager/zzlz;)I
    .locals 2

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 11
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzi(II)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x3

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result v0

    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzc(Lcom/google/android/gms/internal/contextmanager/zzlz;)I

    move-result p1

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzb(ILcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzmp;)I
    .locals 0

    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zza(Lcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzmp;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzb(ILjava/lang/String;)I
    .locals 0

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzj(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzb(IZ)I
    .locals 0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/contextmanager/zzjx;
    .locals 3

    .line 2
    array-length v0, p0

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzjx$zza;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/contextmanager/zzjx$zza;-><init>([BII)V

    return-object v1
.end method

.method public static zzbi(I)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x3

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static zzbj(I)I
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/16 p0, 0xa

    .line 9
    .line 10
    return p0
.end method

.method public static zzbk(I)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x80

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit16 v0, p0, -0x4000

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    const/high16 v0, -0x200000

    .line 14
    .line 15
    and-int/2addr v0, p0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    const/high16 v0, -0x10000000

    .line 21
    .line 22
    and-int/2addr p0, v0

    .line 23
    if-nez p0, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x5

    .line 28
    return p0
.end method

.method public static zzbl(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbp(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static zzbm(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public static zzbn(I)I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public static zzbo(I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbj(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static zzbp(I)I
    .locals 1

    .line 1
    shl-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x1f

    .line 4
    .line 5
    xor-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public static zzbq(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static zzc(IF)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x4

    return p0
.end method

.method public static zzc(ILcom/google/android/gms/internal/contextmanager/zzjk;)I
    .locals 1

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzjk;->size()I

    move-result p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p1

    add-int/2addr v0, p0

    return v0
.end method

.method public static zzc(ILcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzmp;)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x1

    .line 11
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzix;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/contextmanager/zzix;->zzcb()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 13
    invoke-interface {p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzm(Ljava/lang/Object;)I

    move-result v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzix;->zzav(I)V

    :cond_0
    add-int/2addr p0, v0

    return p0
.end method

.method public static zzc(Lcom/google/android/gms/internal/contextmanager/zzlz;)I
    .locals 1

    .line 8
    invoke-interface {p0}, Lcom/google/android/gms/internal/contextmanager/zzlz;->zzdh()I

    move-result p0

    .line 9
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static zzc([B)I
    .locals 1

    .line 6
    array-length p0, p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static synthetic zzcs()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzzc:Z

    .line 2
    .line 3
    return v0
.end method

.method public static zzd(IJ)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    .line 3
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzu(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzd(ILcom/google/android/gms/internal/contextmanager/zzjk;)I
    .locals 2

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result v1

    shl-int/lit8 v0, v1, 0x1

    const/4 v1, 0x2

    .line 5
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzi(II)I

    move-result p0

    add-int/2addr p0, v0

    const/4 v0, 0x3

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzc(ILcom/google/android/gms/internal/contextmanager/zzjk;)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzd(Lcom/google/android/gms/internal/contextmanager/zzjk;)I
    .locals 1

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzjk;->size()I

    move-result p0

    .line 8
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static zzd(Lcom/google/android/gms/internal/contextmanager/zzlz;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    invoke-interface {p0}, Lcom/google/android/gms/internal/contextmanager/zzlz;->zzdh()I

    move-result p0

    return p0
.end method

.method public static zzd(Z)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public static zze(IJ)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzu(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzf(D)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    return p0
.end method

.method public static zzf(IJ)I
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    .line 4
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzy(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzu(J)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzg(IJ)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static zzh(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbj(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzh(IJ)I
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static zzi(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzj(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    move-result p0

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbp(I)I

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public static zzj(Ljava/lang/String;)I
    .locals 1

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zznq;->zza(Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/contextmanager/zznt; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 4
    :catch_0
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzku;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbk(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public static zzk(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    return p0
.end method

.method public static zzl(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    return p0
.end method

.method public static zzm(II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbi(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbj(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr p1, p0

    .line 10
    return p1
.end method

.method public static zzt(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzu(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static zzu(J)I
    .locals 6

    .line 1
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    cmp-long v0, p0, v2

    .line 13
    .line 14
    if-gez v0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0xa

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    const-wide v4, -0x800000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v4, p0

    .line 25
    cmp-long v0, v4, v2

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/16 v0, 0x1c

    .line 30
    .line 31
    ushr-long/2addr p0, v0

    .line 32
    const/4 v0, 0x6

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x2

    .line 35
    :goto_0
    const-wide/32 v4, -0x200000

    .line 36
    .line 37
    .line 38
    and-long/2addr v4, p0

    .line 39
    cmp-long v4, v4, v2

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    const/16 v4, 0xe

    .line 46
    .line 47
    ushr-long/2addr p0, v4

    .line 48
    :cond_3
    const-wide/16 v4, -0x4000

    .line 49
    .line 50
    and-long/2addr p0, v4

    .line 51
    cmp-long p0, p0, v2

    .line 52
    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    add-int/2addr v0, v1

    .line 56
    :cond_4
    return v0
.end method

.method public static zzv(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzy(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzu(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static zzw(J)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public static zzx(J)I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method private static zzy(J)J
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-long v0, p0, v0

    .line 3
    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    shr-long/2addr p0, v2

    .line 7
    xor-long/2addr p0, v0

    .line 8
    return-wide p0
.end method


# virtual methods
.method public final zza(F)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbh(I)V

    return-void
.end method

.method public final zza(ID)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzc(IJ)V

    return-void
.end method

.method public abstract zza(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(ILcom/google/android/gms/internal/contextmanager/zzjk;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(ILcom/google/android/gms/internal/contextmanager/zzlz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(ILcom/google/android/gms/internal/contextmanager/zzlz;Lcom/google/android/gms/internal/contextmanager/zzmp;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zza(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zza(Ljava/lang/String;Lcom/google/android/gms/internal/contextmanager/zznt;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/contextmanager/zzjx;->logger:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "inefficientWriteStringNoTag"

    const-string v4, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!"

    const-string v2, "com.google.protobuf.CodedOutputStream"

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    sget-object p2, Lcom/google/android/gms/internal/contextmanager/zzku;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 15
    :try_start_0
    array-length p2, p1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbf(I)V

    .line 16
    array-length p2, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/contextmanager/zzjh;->zza([BII)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/contextmanager/zzjx$zzb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 17
    :goto_0
    throw p1

    .line 18
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/contextmanager/zzjx$zzb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx$zzb;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final zzb(IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzg(II)V

    return-void
.end method

.method public final zzb(IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzy(J)J

    move-result-wide p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zza(IJ)V

    return-void
.end method

.method public abstract zzb(ILcom/google/android/gms/internal/contextmanager/zzjk;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzb(Lcom/google/android/gms/internal/contextmanager/zzlz;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzbe(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzbf(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zzbg(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbp(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract zzbh(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzc(B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzc(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzc(IJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzc(Lcom/google/android/gms/internal/contextmanager/zzjk;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zzc(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzc(B)V

    return-void
.end method

.method public abstract zzcq()I
.end method

.method public final zzcr()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzcq()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Did not write as much data as expected."

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public abstract zzd(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzd([BII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zze(D)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzs(J)V

    return-void
.end method

.method public abstract zze(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zzf(II)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-static {p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzbp(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zze(II)V

    return-void
.end method

.method public abstract zzg(II)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzi(Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract zzq(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final zzr(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzy(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzq(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract zzs(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
