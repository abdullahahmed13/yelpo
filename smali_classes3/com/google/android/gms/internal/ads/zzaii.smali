.class public final Lcom/google/android/gms/internal/ads/zzaii;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzait;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static zzcml:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Void;",
            ">;>;"
        }
    .end annotation
.end field

.field private static zzcmm:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLock:Ljava/lang/Object;

.field private final zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

.field private final zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

.field private final zzcmo:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzbfu;",
            ">;"
        }
    .end annotation
.end field

.field private final zzcmp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final zzcmq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final zzcmr:Lcom/google/android/gms/internal/ads/zzaiv;

.field private zzcms:Z

.field private final zzcmt:Lcom/google/android/gms/internal/ads/zzaiw;

.field private zzcmu:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private zzcmv:Z

.field private zzcmw:Z

.field private zzcmx:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaii;->zzcml:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmm:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Lcom/google/android/gms/internal/ads/zzaiq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzaiv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmp:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmq:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmu:Ljava/util/HashSet;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmv:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmw:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmx:Z

    .line 38
    .line 39
    const-string v0, "SafeBrowsing config is not present."

    .line 40
    .line 41
    invoke-static {p3, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmr:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 64
    .line 65
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 66
    .line 67
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnh:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_1

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmu:Ljava/util/HashSet;

    .line 86
    .line 87
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p5, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmu:Ljava/util/HashSet;

    .line 98
    .line 99
    const-string p3, "cookie"

    .line 100
    .line 101
    sget-object p5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {p3, p5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbfm;

    .line 111
    .line 112
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbfm;-><init>()V

    .line 113
    .line 114
    .line 115
    const/16 p3, 0x8

    .line 116
    .line 117
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzbfm;->zzamf:Ljava/lang/Integer;

    .line 122
    .line 123
    iput-object p4, p1, Lcom/google/android/gms/internal/ads/zzbfm;->url:Ljava/lang/String;

    .line 124
    .line 125
    iput-object p4, p1, Lcom/google/android/gms/internal/ads/zzbfm;->zzech:Ljava/lang/String;

    .line 126
    .line 127
    new-instance p3, Lcom/google/android/gms/internal/ads/zzbfn;

    .line 128
    .line 129
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzbfn;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzbfm;->zzecj:Lcom/google/android/gms/internal/ads/zzbfn;

    .line 133
    .line 134
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 135
    .line 136
    iget-object p4, p4, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnd:Ljava/lang/String;

    .line 137
    .line 138
    iput-object p4, p3, Lcom/google/android/gms/internal/ads/zzbfn;->zzcnd:Ljava/lang/String;

    .line 139
    .line 140
    new-instance p3, Lcom/google/android/gms/internal/ads/zzbfv;

    .line 141
    .line 142
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzbfv;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzang;->zzcw:Ljava/lang/String;

    .line 146
    .line 147
    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzbfv;->zzedv:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 150
    .line 151
    invoke-static {p2}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->isCallerInstantApp()Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzbfv;->zzedx:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailabilityLight;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 170
    .line 171
    invoke-virtual {p2, p4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->getApkVersion(Landroid/content/Context;)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    int-to-long p4, p2

    .line 176
    const-wide/16 v0, 0x0

    .line 177
    .line 178
    cmp-long p2, p4, v0

    .line 179
    .line 180
    if-lez p2, :cond_2

    .line 181
    .line 182
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzbfv;->zzedw:Ljava/lang/Long;

    .line 187
    .line 188
    :cond_2
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzbfm;->zzect:Lcom/google/android/gms/internal/ads/zzbfv;

    .line 189
    .line 190
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 191
    .line 192
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaiw;

    .line 193
    .line 194
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 195
    .line 196
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 197
    .line 198
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnk:Ljava/util/List;

    .line 199
    .line 200
    invoke-direct {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/zzaiw;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaii;)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmt:Lcom/google/android/gms/internal/ads/zzaiw;

    .line 204
    .line 205
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzaii;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic zzb(Lcom/google/android/gms/internal/ads/zzaii;)Lcom/google/android/gms/internal/ads/zzbfm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    return-object p0
.end method

.method private final zzci(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbfu;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfu;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
.end method

.method public static final synthetic zzcj(Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private final zzpk()Lcom/google/android/gms/internal/ads/zzanz;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzanz<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcms:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 7
    .line 8
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnj:Z

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    :cond_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmx:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 17
    .line 18
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzcni:Z

    .line 19
    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    :cond_1
    if-nez v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzcng:Z

    .line 27
    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzbfu;

    .line 42
    .line 43
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzbfm;->zzeck:[Lcom/google/android/gms/internal/ads/zzbfu;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbfm;->zzeck:[Lcom/google/android/gms/internal/ads/zzbfu;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmp:Ljava/util/List;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    new-array v5, v4, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzbfm;->zzecu:[Ljava/lang/String;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmq:Ljava/util/List;

    .line 76
    .line 77
    new-array v5, v4, [Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v3, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, [Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzbfm;->zzecv:[Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzais;->isEnabled()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 96
    .line 97
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzbfm;->url:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbfm;->zzecl:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    add-int/lit8 v6, v6, 0x35

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    add-int/2addr v6, v7

    .line 120
    new-instance v7, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string v6, "Sending SB report\n  url: "

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, "\n  clickUrl: "

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v3, "\n  resources: \n"

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbfm;->zzeck:[Lcom/google/android/gms/internal/ads/zzbfu;

    .line 156
    .line 157
    array-length v5, v3

    .line 158
    :goto_0
    if-ge v4, v5, :cond_3

    .line 159
    .line 160
    aget-object v6, v3, v4

    .line 161
    .line 162
    const-string v7, "    ["

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzbfu;->zzedu:[Ljava/lang/String;

    .line 168
    .line 169
    array-length v7, v7

    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v7, "] "

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzbfu;->url:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catchall_0
    move-exception v1

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzais;->zzck(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzbfi;->zzb(Lcom/google/android/gms/internal/ads/zzbfi;)[B

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaiq;->zzcne:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v4, Lcom/google/android/gms/internal/ads/zzalt;

    .line 206
    .line 207
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 208
    .line 209
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    invoke-virtual {v4, v5, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzalt;->zza(ILjava/lang/String;Ljava/util/Map;[B)Lcom/google/android/gms/internal/ads/zzanz;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzais;->isEnabled()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_5

    .line 222
    .line 223
    new-instance v2, Lcom/google/android/gms/internal/ads/zzain;

    .line 224
    .line 225
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzain;-><init>(Lcom/google/android/gms/internal/ads/zzaii;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaki;->zzcrj:Lcom/google/android/gms/internal/ads/zzaod;

    .line 229
    .line 230
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzanz;->zza(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaik;->zzcmz:Lcom/google/android/gms/internal/ads/zzank;

    .line 234
    .line 235
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvz:Ljava/util/concurrent/Executor;

    .line 236
    .line 237
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzano;->zza(Lcom/google/android/gms/internal/ads/zzanz;Lcom/google/android/gms/internal/ads/zzank;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    monitor-exit v0

    .line 242
    return-object v1

    .line 243
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    throw v1

    .line 245
    :cond_6
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzano;->zzi(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzany;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0
.end method

.method public static synthetic zzpl()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaii;->zzcml:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Ljava/util/Map;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    if-ne p3, v1, :cond_0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmx:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzbfu;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzbfu;->zzedt:Ljava/lang/Integer;

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbfu;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbfu;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzbfu;->zzedt:Ljava/lang/Integer;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzbfu;->zzedn:Ljava/lang/Integer;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzbfu;->url:Ljava/lang/String;

    new-instance p3, Lcom/google/android/gms/internal/ads/zzbfp;

    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzbfp;-><init>()V

    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzbfu;->zzedo:Lcom/google/android/gms/internal/ads/zzbfp;

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmu:Ljava/util/HashSet;

    invoke-virtual {p3}, Ljava/util/HashSet;->size()I

    move-result p3

    if-lez p3, :cond_7

    if-eqz p2, :cond_7

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const-string v2, ""

    :goto_3
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmu:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbfo;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzbfo;-><init>()V

    const-string v5, "UTF-8"

    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzbfo;->zzecx:[B

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzbfo;->zzecy:[B

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v2, "Cannot convert string to bytes, skip header."

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzais;->zzck(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Lcom/google/android/gms/internal/ads/zzbfo;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzbfu;->zzedo:Lcom/google/android/gms/internal/ads/zzbfp;

    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzbfp;->zzeda:[Lcom/google/android/gms/internal/ads/zzbfo;

    :cond_7
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final zzb([Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmt:Lcom/google/android/gms/internal/ads/zzaiw;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaiw;->zzc([Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    return-object p1
.end method

.method public final zzcf(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 5
    .line 6
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzbfm;->zzecl:Ljava/lang/String;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public final zzcg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmp:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final zzch(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmq:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final synthetic zzm(Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzanz;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    new-instance v3, Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "matches"

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzaii;->zzci(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbfu;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    const-string v2, "Cannot find the corresponding resource object for "

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    goto :goto_4

    .line 74
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzais;->zzck(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_2
    monitor-exit v3

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-array v1, v4, [Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzbfu;->zzedu:[Ljava/lang/String;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    move v6, v1

    .line 90
    :goto_3
    if-ge v6, v4, :cond_3

    .line 91
    .line 92
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzbfu;->zzedu:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v9, "threat_type"

    .line 99
    .line 100
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    aput-object v8, v7, v6

    .line 105
    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcms:Z

    .line 110
    .line 111
    if-lez v4, :cond_4

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    :cond_4
    or-int/2addr v1, v2

    .line 115
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcms:Z

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :try_start_2
    throw p1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcms:Z

    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmn:Lcom/google/android/gms/internal/ads/zzbfm;

    .line 130
    .line 131
    const/16 v1, 0x9

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbfm;->zzamf:Ljava/lang/Integer;

    .line 138
    .line 139
    monitor-exit p1

    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :try_start_4
    throw v0

    .line 144
    :cond_6
    :goto_5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaii;->zzpk()Lcom/google/android/gms/internal/ads/zzanz;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 148
    return-object p1

    .line 149
    :goto_6
    const-string v0, "Failed to get SafeBrowsing metadata"

    .line 150
    .line 151
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzbdi:Lcom/google/android/gms/internal/ads/zzna;

    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzane;->zza(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 173
    .line 174
    const-string v0, "Safebrowsing report transmission failed."

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzano;->zzd(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzanx;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1
.end method

.method public final zzpg()Lcom/google/android/gms/internal/ads/zzaiq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzph()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastKitKat()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnf:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmw:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final zzpi()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmv:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzpj()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmr:Lcom/google/android/gms/internal/ads/zzaiv;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaii;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmo:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzaiv;->zza(Landroid/content/Context;Ljava/util/Set;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaij;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzaij;-><init>(Lcom/google/android/gms/internal/ads/zzaii;)V

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaoe;->zzcvz:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzano;->zza(Lcom/google/android/gms/internal/ads/zzanz;Lcom/google/android/gms/internal/ads/zzanj;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    sget-object v4, Lcom/google/android/gms/internal/ads/zzaii;->zzcmm:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    const-wide/16 v5, 0xa

    .line 34
    .line 35
    invoke-static {v1, v5, v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzano;->zza(Lcom/google/android/gms/internal/ads/zzanz;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaim;

    .line 40
    .line 41
    invoke-direct {v4, p0, v2}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Lcom/google/android/gms/internal/ads/zzaii;Lcom/google/android/gms/internal/ads/zzanz;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzano;->zza(Lcom/google/android/gms/internal/ads/zzanz;Lcom/google/android/gms/internal/ads/zzanl;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaii;->zzcml:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw v1
.end method

.method public final zzr(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzciy:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzaiq;->zzcnf:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmw:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/yelp/android/zm/t0;->b()Lcom/google/android/gms/internal/ads/zzakk;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzakk;->zzt(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string p1, "Failed to capture the webview bitmap."

    .line 23
    .line 24
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzais;->zzck(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaii;->zzcmw:Z

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/internal/ads/zzail;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzail;-><init>(Lcom/google/android/gms/internal/ads/zzaii;Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakk;->zzd(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
