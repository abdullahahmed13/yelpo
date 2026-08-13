.class public final Lcom/google/android/gms/internal/ads/zzadk;
.super Lcom/google/android/gms/internal/ads/zzajx;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private zzbtj:Lcom/google/android/gms/internal/ads/zzwy;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private zzbuc:Lcom/google/android/gms/internal/ads/zzaef;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private zzbzf:Lcom/google/android/gms/internal/ads/zzaej;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field

.field private zzbzg:Ljava/lang/Runnable;

.field private final zzbzh:Ljava/lang/Object;

.field private final zzccf:Lcom/google/android/gms/internal/ads/zzadj;

.field private final zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

.field private final zzcch:Lcom/google/android/gms/internal/ads/zzhs;

.field private final zzcci:Lcom/google/android/gms/internal/ads/zzhx;

.field zzccj:Lcom/google/android/gms/internal/ads/zzalc;
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaeg;Lcom/google/android/gms/internal/ads/zzadj;Lcom/google/android/gms/internal/ads/zzhx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzh:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccf:Lcom/google/android/gms/internal/ads/zzadj;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzcci:Lcom/google/android/gms/internal/ads/zzhx;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhs;

    .line 20
    .line 21
    invoke-direct {p1, p4}, Lcom/google/android/gms/internal/ads/zzhs;-><init>(Lcom/google/android/gms/internal/ads/zzhx;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzcch:Lcom/google/android/gms/internal/ads/zzhs;

    .line 25
    .line 26
    new-instance p3, Lcom/google/android/gms/internal/ads/zzadl;

    .line 27
    .line 28
    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/zzadl;-><init>(Lcom/google/android/gms/internal/ads/zzadk;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 32
    .line 33
    .line 34
    new-instance p3, Lcom/google/android/gms/internal/ads/zzit;

    .line 35
    .line 36
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzit;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 40
    .line 41
    iget p4, p4, Lcom/google/android/gms/internal/ads/zzang;->zzcve:I

    .line 42
    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    iput-object p4, p3, Lcom/google/android/gms/internal/ads/zzit;->zzaot:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 50
    .line 51
    iget p4, p4, Lcom/google/android/gms/internal/ads/zzang;->zzcvf:I

    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    iput-object p4, p3, Lcom/google/android/gms/internal/ads/zzit;->zzaou:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacr:Lcom/google/android/gms/internal/ads/zzang;

    .line 60
    .line 61
    iget-boolean p4, p4, Lcom/google/android/gms/internal/ads/zzang;->zzcvg:Z

    .line 62
    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 p4, 0x2

    .line 68
    :goto_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p3, Lcom/google/android/gms/internal/ads/zzit;->zzaov:Ljava/lang/Integer;

    .line 73
    .line 74
    new-instance p4, Lcom/google/android/gms/internal/ads/zzadm;

    .line 75
    .line 76
    invoke-direct {p4, p3}, Lcom/google/android/gms/internal/ads/zzadm;-><init>(Lcom/google/android/gms/internal/ads/zzit;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzccw:Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    new-instance p3, Lcom/google/android/gms/internal/ads/zzadn;

    .line 87
    .line 88
    invoke-direct {p3, p0}, Lcom/google/android/gms/internal/ads/zzadn;-><init>(Lcom/google/android/gms/internal/ads/zzadk;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzaeg;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    .line 95
    .line 96
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzarc:Z

    .line 97
    .line 98
    if-eqz p3, :cond_2

    .line 99
    .line 100
    const-string p3, "interstitial_mb"

    .line 101
    .line 102
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzarb:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_2

    .line 109
    .line 110
    sget-object p2, Lcom/google/android/gms/internal/ads/zzado;->zzccm:Lcom/google/android/gms/internal/ads/zzht;

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzarc:Z

    .line 117
    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    const-string p3, "reward_mb"

    .line 121
    .line 122
    iget-object p4, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzarb:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    sget-object p2, Lcom/google/android/gms/internal/ads/zzadp;->zzccm:Lcom/google/android/gms/internal/ads/zzht;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzare:Z

    .line 134
    .line 135
    if-nez p3, :cond_4

    .line 136
    .line 137
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzjn;->zzarc:Z

    .line 138
    .line 139
    if-nez p2, :cond_4

    .line 140
    .line 141
    sget-object p2, Lcom/google/android/gms/internal/ads/zzadq;->zzccm:Lcom/google/android/gms/internal/ads/zzht;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    sget-object p2, Lcom/google/android/gms/internal/ads/zzadr;->zzccm:Lcom/google/android/gms/internal/ads/zzht;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;->zzakj:Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Lcom/google/android/gms/internal/ads/zzhu$zza$zzb;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzjn;
    .locals 11
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzadu;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaef;->zzadn:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbtj:Lcom/google/android/gms/internal/ads/zzwy;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzwy;->zzbte:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzarf:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    array-length v3, v0

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v0, v4

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzjn;->zzarf:Z

    if-eqz v6, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Lcom/google/android/gms/internal/ads/zzjn;[Lcom/google/android/gms/internal/ads/zzjn;)V

    return-object v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcet:Ljava/lang/String;

    if-eqz v0, :cond_b

    const-string v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcet:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "Invalid ad size format from the ad response: "

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_4
    :try_start_0
    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    array-length v4, v1

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v1, v5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzjn;->width:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_5

    iget v8, v6, Lcom/google/android/gms/internal/ads/zzjn;->widthPixels:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    float-to-int v8, v8

    :cond_5
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzjn;->height:I

    const/4 v10, -0x2

    if-ne v9, v10, :cond_6

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzjn;->heightPixels:I

    int-to-float v9, v9

    div-float/2addr v9, v7

    float-to-int v9, v9

    :cond_6
    if-ne v3, v8, :cond_7

    if-ne v0, v9, :cond_7

    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzjn;->zzarf:Z

    if-nez v7, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/ads/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    invoke-direct {v0, v6, p1}, Lcom/google/android/gms/internal/ads/zzjn;-><init>(Lcom/google/android/gms/internal/ads/zzjn;[Lcom/google/android/gms/internal/ads/zzjn;)V

    return-object v0

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcet:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "The ad size from the ad response was not one of the requested sizes: "

    if-eqz v1, :cond_9

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :catch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcet:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "Invalid ad size number from the ad response: "

    if-eqz v1, :cond_a

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_4
    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "The ad response must specify one of the supported ad sizes."

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzadk;)Ljava/lang/Object;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzh:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzadk;ILjava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzadk;->zzc(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzadk;)Lcom/google/android/gms/internal/ads/zzaeg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    return-object p0
.end method

.method public static synthetic zzc(Lcom/google/android/gms/internal/ads/zzadk;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzg:Ljava/lang/Runnable;

    return-object p0
.end method

.method private final zzc(ILjava/lang/String;)V
    .locals 13

    .line 2
    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzane;->zzdj(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaej;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(I)V

    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    goto :goto_3

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaej;->zzbsu:J

    invoke-direct {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(IJ)V

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    if-eqz v0, :cond_3

    move-object v1, v0

    goto :goto_4

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v8, -0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaef;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v6

    :goto_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbtj:Lcom/google/android/gms/internal/ads/zzwy;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzceu:J

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzcch:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v12, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, -0x1

    const/4 v10, 0x0

    move v5, p1

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzaej;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzjn;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzhs;Ljava/lang/Boolean;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccf:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzadj;->zza(Lcom/google/android/gms/internal/ads/zzaji;)V

    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzh:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccj:Lcom/google/android/gms/internal/ads/zzalc;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzalc;->cancel()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaol;)Lcom/google/android/gms/internal/ads/zzalc;
    .locals 2
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzang;",
            "Lcom/google/android/gms/internal/ads/zzaol<",
            "Lcom/google/android/gms/internal/ads/zzaef;",
            ">;)",
            "Lcom/google/android/gms/internal/ads/zzalc;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzadw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzadw;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/zzady;->zza(Lcom/google/android/gms/internal/ads/zzang;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Fetching ad response from local ad request service."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzaec;

    invoke-direct {p1, v0, p2, p0}, Lcom/google/android/gms/internal/ads/zzaec;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaol;Lcom/google/android/gms/internal/ads/zzadx;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadz;->zznt()Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string v1, "Fetching ad response from remote ad request service."

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzamu;->zzbe(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "Failed to connect to remote ad request service."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaed;

    invoke-direct {v1, v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/zzaed;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaol;Lcom/google/android/gms/internal/ads/zzadx;)V

    return-object v1
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzaej;)V
    .locals 13

    const-string v0, "Received ad response."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 5
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v6

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzh:Ljava/lang/Object;

    monitor-enter p1

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccj:Lcom/google/android/gms/internal/ads/zzalc;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcdr:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzae(Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/zznk;->zzayy:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzced:Z

    if-eqz p1, :cond_0

    .line 9
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaef;->zzacp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzcp(Ljava/lang/String;)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaef;->zzacp:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzcq(Ljava/lang/String;)V

    :cond_1
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget v0, p1, Lcom/google/android/gms/internal/ads/zzaej;->errorCode:I

    const/4 v2, -0x2

    const/4 v3, -0x3

    if-eq v0, v2, :cond_3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->errorCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x42

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "There was a problem getting an ad response. ErrorCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaej;->errorCode:I

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :cond_3
    :goto_1
    if-eq v0, v3, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 13
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcdd:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzab(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzceq:Z
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_5

    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwy;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzwy;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbtj:Lcom/google/android/gms/internal/ads/zzwy;

    .line 15
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbtj:Lcom/google/android/gms/internal/ads/zzwy;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzwy;->zzbss:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzajm;->zzaa(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    :try_start_3
    const-string v0, "Could not parse mediation config."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "Could not parse mediation config: "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaej;->zzceo:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_2
    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 17
    :cond_5
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzbss:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzajm;->zzaa(Z)V

    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzcds:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/gms/internal/ads/zznk;->zzbdj:Lcom/google/android/gms/internal/ads/zzna;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "Received cookie from server. Setting webview cookie in CookieManager."

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->g:Lcom/google/android/gms/internal/ads/zzala;

    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzala;->zzax(Landroid/content/Context;)Landroid/webkit/CookieManager;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "googleads.g.doubleclick.net"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzcds:Ljava/lang/String;

    invoke-virtual {p1, v0, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzadu;

    const-string v0, "No fill from ad server."

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzadu;-><init>(Ljava/lang/String;I)V

    throw p1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjn;->zzard:[Lcom/google/android/gms/internal/ads/zzjn;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadk;->zza(Lcom/google/android/gms/internal/ads/zzaef;)Lcom/google/android/gms/internal/ads/zzjn;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzadu; {:try_start_3 .. :try_end_3} :catch_0

    move-object v4, p1

    goto :goto_5

    :cond_8
    move-object v4, v1

    .line 21
    :goto_5
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcfa:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzac(Z)V

    .line 23
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    move-result-object p1

    iget-object p1, p1, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzajm;->zzqh()Lcom/google/android/gms/internal/ads/zzakd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcfm:Z

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakd;->zzad(Z)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzcey:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_4
    new-instance p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcey:Ljava/lang/String;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object v10, p1

    goto :goto_6

    :catch_2
    move-exception v0

    move-object p1, v0

    const-string v0, "Error parsing the JSON for Active View."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzane;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v10, v1

    :goto_6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzcfo:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne p1, v0, :cond_c

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzjj;->zzaqg:Landroid/os/Bundle;

    if-eqz p1, :cond_a

    goto :goto_7

    :cond_a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :goto_7
    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_8

    :cond_b
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_8
    const-string v0, "render_test_label"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget p1, p1, Lcom/google/android/gms/internal/ads/zzaej;->zzcfo:I

    if-ne p1, v2, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_d
    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzamm;->zzo(Lcom/google/android/gms/internal/ads/zzjj;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_e
    move-object v12, v1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzaji;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbtj:Lcom/google/android/gms/internal/ads/zzwy;

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzceu:J

    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzcch:Lcom/google/android/gms/internal/ads/zzhs;

    const/4 v5, -0x2

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzaji;-><init>(Lcom/google/android/gms/internal/ads/zzaef;Lcom/google/android/gms/internal/ads/zzaej;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzjn;IJJLorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzhs;Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccf:Lcom/google/android/gms/internal/ads/zzadj;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzadj;->zza(Lcom/google/android/gms/internal/ads/zzaji;)V

    :goto_9
    sget-object p1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzg:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :goto_a
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzadu;->getErrorCode()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzadk;->zzc(ILjava/lang/String;)V

    goto :goto_9

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzii;)V
    .locals 1

    .line 2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzii;->zzanm:Lcom/google/android/gms/internal/ads/zzig;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zzccw:Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzig;->zzamu:Ljava/lang/String;

    return-void
.end method

.method public final synthetic zzc(Lcom/google/android/gms/internal/ads/zzii;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zzcdi:Ljava/lang/String;

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzii;->zzanh:Ljava/lang/String;

    return-void
.end method

.method public final zzdn()V
    .locals 8

    .line 1
    const-string v0, "AdLoaderBackgroundTask started."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzads;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzads;-><init>(Lcom/google/android/gms/internal/ads/zzadk;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbzg:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zznk;->zzban:Lcom/google/android/gms/internal/ads/zzna;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzbak:Lcom/google/android/gms/internal/ads/zzna;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaeg;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjj;->extras:Landroid/os/Bundle;

    .line 67
    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const-string v1, "_ad"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaef;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzafs;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaef;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzaej;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzadk;->zza(Lcom/google/android/gms/internal/ads/zzaej;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaop;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaop;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/google/android/gms/internal/ads/zzadt;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzadt;-><init>(Lcom/google/android/gms/internal/ads/zzadk;Lcom/google/android/gms/internal/ads/zzaol;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaki;->zzb(Ljava/lang/Runnable;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 118
    .line 119
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzz(Landroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzaa(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzaiy;->zzab(Landroid/content/Context;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->y:Lcom/google/android/gms/internal/ads/zzaiy;

    .line 154
    .line 155
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->mContext:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v1, v2, v7}, Lcom/google/android/gms/internal/ads/zzaiy;->zzg(Landroid/content/Context;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzccg:Lcom/google/android/gms/internal/ads/zzaeg;

    .line 163
    .line 164
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzaef;-><init>(Lcom/google/android/gms/internal/ads/zzaeg;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzadk;->zzbuc:Lcom/google/android/gms/internal/ads/zzaef;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaol;->zzk(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
