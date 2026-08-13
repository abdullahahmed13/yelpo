.class public Lcom/google/android/gms/internal/ads/zzaj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzm;


# static fields
.field private static final DEBUG:Z


# instance fields
.field private final zzbo:Lcom/google/android/gms/internal/ads/zzar;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final zzbp:Lcom/google/android/gms/internal/ads/zzai;

.field private final zzbq:Lcom/google/android/gms/internal/ads/zzak;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaf;->DEBUG:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzaj;->DEBUG:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzai;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaj;-><init>(Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzak;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzai;Lcom/google/android/gms/internal/ads/zzak;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbp:Lcom/google/android/gms/internal/ads/zzai;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbo:Lcom/google/android/gms/internal/ads/zzar;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzar;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzak;

    const/16 v1, 0x1000

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzak;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaj;-><init>(Lcom/google/android/gms/internal/ads/zzar;Lcom/google/android/gms/internal/ads/zzak;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzar;Lcom/google/android/gms/internal/ads/zzak;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbo:Lcom/google/android/gms/internal/ads/zzar;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzah;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzah;-><init>(Lcom/google/android/gms/internal/ads/zzar;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbp:Lcom/google/android/gms/internal/ads/zzai;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    return-void
.end method

.method private static zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzr;Lcom/google/android/gms/internal/ads/zzae;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/internal/ads/zzr<",
            "*>;",
            "Lcom/google/android/gms/internal/ads/zzae;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzae;
        }
    .end annotation

    .line 1
    const-string v0, "]"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzr;->zzj()Lcom/google/android/gms/internal/ads/zzab;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzr;->zzi()I

    move-result v2

    :try_start_0
    invoke-interface {v1, p2}, Lcom/google/android/gms/internal/ads/zzab;->zza(Lcom/google/android/gms/internal/ads/zzae;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzae; {:try_start_0 .. :try_end_0} :catch_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-retry [timeout="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzr;->zzb(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-timeout-giveup [timeout="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzr;->zzb(Ljava/lang/String;)V

    throw p2
.end method

.method private final zza(Ljava/io/InputStream;I)[B
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/internal/ads/zzac;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzau;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzau;-><init>(Lcom/google/android/gms/internal/ads/zzak;I)V

    const-string p2, "Error occurred when closing InputStream"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    const/16 v4, 0x400

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzak;->zzb(I)[B

    move-result-object v2

    :goto_0
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzau;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaf;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzak;->zza([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzau;->close()V

    return-object v3

    :cond_1
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzac;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzac;-><init>()V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-eqz p1, :cond_2

    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzaf;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaj;->zzbq:Lcom/google/android/gms/internal/ads/zzak;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzak;->zza([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzau;->close()V

    throw v3
.end method


# virtual methods
.method public zzc(Lcom/google/android/gms/internal/ads/zzr;)Lcom/google/android/gms/internal/ads/zzp;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/ads/zzr<",
            "*>;)",
            "Lcom/google/android/gms/internal/ads/zzp;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzae;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    :goto_0
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->zzf()Lcom/google/android/gms/internal/ads/zzc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object v11, v5

    .line 23
    move-object v7, v6

    .line 24
    goto/16 :goto_a

    .line 25
    .line 26
    :catch_1
    move-exception v0

    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_0
    new-instance v7, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzc;->zza:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    const-string v9, "If-None-Match"

    .line 39
    .line 40
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzc;->zzc:J

    .line 44
    .line 45
    const-wide/16 v10, 0x0

    .line 46
    .line 47
    cmp-long v0, v8, v10

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    const-string v0, "If-Modified-Since"

    .line 52
    .line 53
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzap;->zzb(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v0, v7

    .line 61
    :goto_1
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaj;->zzbp:Lcom/google/android/gms/internal/ads/zzai;

    .line 62
    .line 63
    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzai;->zza(Lcom/google/android/gms/internal/ads/zzr;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzaq;

    .line 64
    .line 65
    .line 66
    move-result-object v7
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :try_start_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaq;->getStatusCode()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaq;->zzq()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v14
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 75
    const/16 v0, 0x130

    .line 76
    .line 77
    if-ne v9, v0, :cond_9

    .line 78
    .line 79
    :try_start_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->zzf()Lcom/google/android/gms/internal/ads/zzc;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    new-instance v10, Lcom/google/android/gms/internal/ads/zzp;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 91
    sub-long/2addr v8, v3

    .line 92
    const/16 v11, 0x130

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x1

    .line 96
    move-object/from16 v16, v14

    .line 97
    .line 98
    move-wide v14, v8

    .line 99
    :try_start_3
    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/zzp;-><init>(I[BZJLjava/util/List;)V
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 100
    .line 101
    .line 102
    return-object v10

    .line 103
    :catch_2
    move-exception v0

    .line 104
    move-object/from16 v14, v16

    .line 105
    .line 106
    :goto_2
    move-object v11, v7

    .line 107
    move-object v7, v6

    .line 108
    move-object v6, v11

    .line 109
    :goto_3
    move-object v11, v14

    .line 110
    goto/16 :goto_a

    .line 111
    .line 112
    :catch_3
    move-exception v0

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    :try_start_4
    new-instance v5, Ljava/util/TreeSet;

    .line 115
    .line 116
    sget-object v8, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 117
    .line 118
    invoke-direct {v5, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_4

    .line 126
    .line 127
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_4

    .line 136
    .line 137
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lcom/google/android/gms/internal/ads/zzl;

    .line 142
    .line 143
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzl;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v5, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzc;->zzg:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v9, :cond_6

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-nez v9, :cond_8

    .line 165
    .line 166
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzc;->zzg:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    :cond_5
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    if-eqz v10, :cond_8

    .line 177
    .line 178
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Lcom/google/android/gms/internal/ads/zzl;

    .line 183
    .line 184
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzl;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v5, v11}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-nez v11, :cond_5

    .line 193
    .line 194
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_6
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzc;->zzf:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_8

    .line 205
    .line 206
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzc;->zzf:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    if-eqz v10, :cond_8

    .line 221
    .line 222
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    check-cast v10, Ljava/util/Map$Entry;

    .line 227
    .line 228
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v5, v11}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_7

    .line 237
    .line 238
    new-instance v11, Lcom/google/android/gms/internal/ads/zzl;

    .line 239
    .line 240
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    check-cast v12, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ljava/lang/String;

    .line 251
    .line 252
    invoke-direct {v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    new-instance v15, Lcom/google/android/gms/internal/ads/zzp;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzc;->data:[B

    .line 262
    .line 263
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 264
    .line 265
    .line 266
    move-result-wide v9

    .line 267
    sub-long v19, v9, v3

    .line 268
    .line 269
    const/16 v16, 0x130

    .line 270
    .line 271
    const/16 v18, 0x1

    .line 272
    .line 273
    move-object/from16 v17, v0

    .line 274
    .line 275
    move-object/from16 v21, v8

    .line 276
    .line 277
    invoke-direct/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzp;-><init>(I[BZJLjava/util/List;)V

    .line 278
    .line 279
    .line 280
    return-object v15

    .line 281
    :cond_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaq;->getContent()Ljava/io/InputStream;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaq;->getContentLength()I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-direct {v1, v0, v5}, Lcom/google/android/gms/internal/ads/zzaj;->zza(Ljava/io/InputStream;I)[B

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_7
    move-object v10, v0

    .line 296
    goto :goto_8

    .line 297
    :cond_a
    const/4 v0, 0x0

    .line 298
    new-array v0, v0, [B
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :goto_8
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 302
    .line 303
    .line 304
    move-result-wide v5

    .line 305
    sub-long/2addr v5, v3

    .line 306
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzaj;->DEBUG:Z

    .line 307
    .line 308
    if-nez v0, :cond_b

    .line 309
    .line 310
    const-wide/16 v11, 0xbb8

    .line 311
    .line 312
    cmp-long v0, v5, v11

    .line 313
    .line 314
    if-lez v0, :cond_d

    .line 315
    .line 316
    :cond_b
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 317
    .line 318
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v10, :cond_c

    .line 323
    .line 324
    array-length v6, v10

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    goto :goto_9

    .line 330
    :catch_4
    move-exception v0

    .line 331
    move-object v6, v7

    .line 332
    move-object v7, v10

    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_c
    const-string v6, "null"

    .line 336
    .line 337
    :goto_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->zzj()Lcom/google/android/gms/internal/ads/zzab;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzab;->zzd()I

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    filled-new-array {v2, v5, v6, v8, v11}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/ads/zzaf;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_d
    const/16 v0, 0xc8

    .line 361
    .line 362
    if-lt v9, v0, :cond_e

    .line 363
    .line 364
    const/16 v0, 0x12b

    .line 365
    .line 366
    if-gt v9, v0, :cond_e

    .line 367
    .line 368
    new-instance v8, Lcom/google/android/gms/internal/ads/zzp;

    .line 369
    .line 370
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v5

    .line 374
    sub-long v12, v5, v3

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    invoke-direct/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/zzp;-><init>(I[BZJLjava/util/List;)V

    .line 378
    .line 379
    .line 380
    return-object v8

    .line 381
    :cond_e
    new-instance v0, Ljava/io/IOException;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 384
    .line 385
    .line 386
    throw v0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/net/MalformedURLException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 387
    :catch_5
    move-exception v0

    .line 388
    move-object v11, v7

    .line 389
    move-object v7, v6

    .line 390
    move-object v6, v11

    .line 391
    move-object v11, v5

    .line 392
    :goto_a
    if-eqz v6, :cond_15

    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaq;->getStatusCode()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->getUrl()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v5, "Unexpected response code %d for %s"

    .line 411
    .line 412
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/zzaf;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    if-eqz v7, :cond_14

    .line 416
    .line 417
    new-instance v5, Lcom/google/android/gms/internal/ads/zzp;

    .line 418
    .line 419
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v8

    .line 423
    sub-long v9, v8, v3

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzp;-><init>(I[BZJLjava/util/List;)V

    .line 427
    .line 428
    .line 429
    const/16 v0, 0x191

    .line 430
    .line 431
    if-eq v6, v0, :cond_13

    .line 432
    .line 433
    const/16 v0, 0x193

    .line 434
    .line 435
    if-ne v6, v0, :cond_f

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_f
    const/16 v0, 0x190

    .line 439
    .line 440
    if-lt v6, v0, :cond_11

    .line 441
    .line 442
    const/16 v0, 0x1f3

    .line 443
    .line 444
    if-le v6, v0, :cond_10

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzg;

    .line 448
    .line 449
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzg;-><init>(Lcom/google/android/gms/internal/ads/zzp;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_11
    :goto_b
    const/16 v0, 0x1f4

    .line 454
    .line 455
    if-lt v6, v0, :cond_12

    .line 456
    .line 457
    const/16 v0, 0x257

    .line 458
    .line 459
    if-gt v6, v0, :cond_12

    .line 460
    .line 461
    new-instance v0, Lcom/google/android/gms/internal/ads/zzac;

    .line 462
    .line 463
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzac;-><init>(Lcom/google/android/gms/internal/ads/zzp;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzac;

    .line 468
    .line 469
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzac;-><init>(Lcom/google/android/gms/internal/ads/zzp;)V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_13
    :goto_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zza;

    .line 474
    .line 475
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zza;-><init>(Lcom/google/android/gms/internal/ads/zzp;)V

    .line 476
    .line 477
    .line 478
    const-string v5, "auth"

    .line 479
    .line 480
    :goto_d
    invoke-static {v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzaj;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzr;Lcom/google/android/gms/internal/ads/zzae;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :cond_14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzo;

    .line 486
    .line 487
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzo;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v5, "network"

    .line 491
    .line 492
    goto :goto_d

    .line 493
    :cond_15
    new-instance v2, Lcom/google/android/gms/internal/ads/zzq;

    .line 494
    .line 495
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :goto_e
    new-instance v3, Ljava/lang/RuntimeException;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzr;->getUrl()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const-string v5, "Bad URL "

    .line 514
    .line 515
    if-eqz v4, :cond_16

    .line 516
    .line 517
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    goto :goto_f

    .line 522
    :cond_16
    new-instance v2, Ljava/lang/String;

    .line 523
    .line 524
    invoke-direct {v2, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :goto_f
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v3

    .line 531
    :catch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzad;

    .line 532
    .line 533
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzad;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v5, "socket"

    .line 537
    .line 538
    goto :goto_d
.end method
