.class public final Lcom/google/android/gms/internal/ads/zzua;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static zzbox:Lcom/google/android/gms/internal/ads/zzua;


# instance fields
.field private zzboy:I

.field private zzboz:I

.field private zzbpa:I

.field private zzbpb:I

.field private zzbpc:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzua;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzua;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzua;->zzbox:Lcom/google/android/gms/internal/ads/zzua;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static zzlk()Lcom/google/android/gms/internal/ads/zzua;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzua;->zzbox:Lcom/google/android/gms/internal/ads/zzua;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzll()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboz:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboz:I

    .line 6
    .line 7
    return-void
.end method

.method public final zzlm()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpa:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpa:I

    .line 6
    .line 7
    return-void
.end method

.method public final zzln()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpb:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpb:I

    .line 6
    .line 7
    return-void
.end method

.method public final zzlo()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpc:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpc:I

    .line 6
    .line 7
    return-void
.end method

.method public final zzlp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboz:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzlq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpa:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzlr()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpb:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzls()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpc:I

    .line 2
    .line 3
    return v0
.end method

.method public final zzlt()Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ipl"

    .line 7
    .line 8
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboy:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "ipds"

    .line 14
    .line 15
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboz:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "ipde"

    .line 21
    .line 22
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpa:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "iph"

    .line 28
    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpb:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "ipm"

    .line 35
    .line 36
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzua;->zzbpc:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final zzw(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboy:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzua;->zzboy:I

    .line 5
    .line 6
    return-void
.end method
