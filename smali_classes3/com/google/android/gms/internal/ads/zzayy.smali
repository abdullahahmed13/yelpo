.class public final Lcom/google/android/gms/internal/ads/zzayy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T_WRAPPER::",
        "Lcom/google/android/gms/internal/ads/zzayz<",
        "TT_ENGINE;>;T_ENGINE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final logger:Ljava/util/logging/Logger;

.field private static final zzdny:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/Provider;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzdnz:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzaza;",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzdoa:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzaze;",
            "Ljavax/crypto/Mac;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdob:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzazg;",
            "Ljava/security/Signature;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdoc:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzazf;",
            "Ljava/security/MessageDigest;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzdod:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzazb;",
            "Ljavax/crypto/KeyAgreement;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzdoe:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzazd;",
            "Ljava/security/KeyPairGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzdof:Lcom/google/android/gms/internal/ads/zzayy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzayy<",
            "Lcom/google/android/gms/internal/ads/zzazc;",
            "Ljava/security/KeyFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zzdog:Lcom/google/android/gms/internal/ads/zzayz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT_WRAPPER;"
        }
    .end annotation
.end field

.field private zzdoh:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/security/Provider;",
            ">;"
        }
    .end annotation
.end field

.field private zzdoi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzayy;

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
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzazp;->zzaat()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "GmsCore_OpenSSL"

    .line 20
    .line 21
    const-string v1, "AndroidOpenSSL"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    const/4 v3, 0x2

    .line 34
    if-ge v2, v3, :cond_1

    .line 35
    .line 36
    aget-object v3, v0, v2

    .line 37
    .line 38
    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzayy;->logger:Ljava/util/logging/Logger;

    .line 49
    .line 50
    sget-object v5, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 51
    .line 52
    const-string v6, "Provider "

    .line 53
    .line 54
    const-string v7, " not available"

    .line 55
    .line 56
    invoke-static {v6, v3, v7}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v6, "com.google.crypto.tink.subtle.EngineFactory"

    .line 61
    .line 62
    const-string v7, "toProviderList"

    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v7, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sput-object v1, Lcom/google/android/gms/internal/ads/zzayy;->zzdny:Ljava/util/List;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdny:Ljava/util/List;

    .line 79
    .line 80
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 81
    .line 82
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaza;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaza;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdnz:Lcom/google/android/gms/internal/ads/zzayy;

    .line 91
    .line 92
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 93
    .line 94
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaze;

    .line 95
    .line 96
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzaze;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoa:Lcom/google/android/gms/internal/ads/zzayy;

    .line 103
    .line 104
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 105
    .line 106
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazg;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzazg;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdob:Lcom/google/android/gms/internal/ads/zzayy;

    .line 115
    .line 116
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 117
    .line 118
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazf;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzazf;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoc:Lcom/google/android/gms/internal/ads/zzayy;

    .line 127
    .line 128
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 129
    .line 130
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazb;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzazb;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdod:Lcom/google/android/gms/internal/ads/zzayy;

    .line 139
    .line 140
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 141
    .line 142
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazd;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzazd;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoe:Lcom/google/android/gms/internal/ads/zzayy;

    .line 151
    .line 152
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayy;

    .line 153
    .line 154
    new-instance v1, Lcom/google/android/gms/internal/ads/zzazc;

    .line 155
    .line 156
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzazc;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzayy;-><init>(Lcom/google/android/gms/internal/ads/zzayz;)V

    .line 160
    .line 161
    .line 162
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayy;->zzdof:Lcom/google/android/gms/internal/ads/zzayy;

    .line 163
    .line 164
    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzayz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT_WRAPPER;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdog:Lcom/google/android/gms/internal/ads/zzayz;

    .line 5
    .line 6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzayy;->zzdny:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoh:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoi:Z

    .line 12
    .line 13
    return-void
.end method

.method private final zza(Ljava/lang/String;Ljava/security/Provider;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdog:Lcom/google/android/gms/internal/ads/zzayz;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzayz;->zzb(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method


# virtual methods
.method public final zzek(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT_ENGINE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoh:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/security/Provider;

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzayy;->zza(Ljava/lang/String;Ljava/security/Provider;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdog:Lcom/google/android/gms/internal/ads/zzayz;

    .line 26
    .line 27
    :goto_0
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzayz;->zzb(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdoi:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzayy;->zzdog:Lcom/google/android/gms/internal/ads/zzayz;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    const-string v0, "No good Provider found."

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method
