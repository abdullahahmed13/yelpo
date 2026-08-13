.class public final Lcom/google/android/gms/internal/ads/zzapx;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final zzchp:Ljava/lang/String;

.field private final zzcxo:Lcom/google/android/gms/internal/ads/zznx;

.field private zzcxs:Z

.field private final zzdad:Lcom/google/android/gms/internal/ads/zznv;

.field private final zzdae:Lcom/google/android/gms/internal/ads/zzalp;

.field private final zzdaf:[J

.field private final zzdag:[Ljava/lang/String;

.field private zzdah:Z

.field private zzdai:Z

.field private zzdaj:Z

.field private zzdak:Z

.field private zzdal:Lcom/google/android/gms/internal/ads/zzapg;

.field private zzdam:Z

.field private zzdan:Z

.field private zzdao:J

.field private final zzzw:Lcom/google/android/gms/internal/ads/zzang;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzang;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzals;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzals;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    const-string v1, "min_1"

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    .line 22
    .line 23
    const-string v7, "1_5"

    .line 24
    .line 25
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 30
    .line 31
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 32
    .line 33
    const-string v1, "5_10"

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 40
    .line 41
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    .line 42
    .line 43
    const-string v7, "10_20"

    .line 44
    .line 45
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 50
    .line 51
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 52
    .line 53
    const-string v1, "20_30"

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    .line 60
    .line 61
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-string v7, "30_max"

    .line 67
    .line 68
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/internal/ads/zzals;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzals;->zzrz()Lcom/google/android/gms/internal/ads/zzalp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdae:Lcom/google/android/gms/internal/ads/zzalp;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdah:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdai:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaj:Z

    .line 84
    .line 85
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdak:Z

    .line 86
    .line 87
    const-wide/16 v1, -0x1

    .line 88
    .line 89
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdao:J

    .line 90
    .line 91
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->mContext:Landroid/content/Context;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzzw:Lcom/google/android/gms/internal/ads/zzang;

    .line 94
    .line 95
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzchp:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 p1, p4

    .line 98
    .line 99
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 100
    .line 101
    move-object/from16 p1, p5

    .line 102
    .line 103
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdad:Lcom/google/android/gms/internal/ads/zznv;

    .line 104
    .line 105
    sget-object p1, Lcom/google/android/gms/internal/ads/zznk;->zzave:Lcom/google/android/gms/internal/ads/zzna;

    .line 106
    .line 107
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    .line 117
    if-nez p1, :cond_0

    .line 118
    .line 119
    new-array p1, v0, [Ljava/lang/String;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdag:[Ljava/lang/String;

    .line 122
    .line 123
    new-array p1, v0, [J

    .line 124
    .line 125
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    const-string p2, ","

    .line 129
    .line 130
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    array-length p2, p1

    .line 135
    new-array p2, p2, [Ljava/lang/String;

    .line 136
    .line 137
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdag:[Ljava/lang/String;

    .line 138
    .line 139
    array-length p2, p1

    .line 140
    new-array p2, p2, [J

    .line 141
    .line 142
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 143
    .line 144
    move p2, v0

    .line 145
    :goto_0
    array-length v0, p1

    .line 146
    if-ge p2, v0, :cond_1

    .line 147
    .line 148
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 149
    .line 150
    aget-object v3, p1, p2

    .line 151
    .line 152
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    aput-wide v3, v0, p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_0
    move-exception v0

    .line 160
    const-string v3, "Unable to parse frame hash target time number."

    .line 161
    .line 162
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 166
    .line 167
    aput-wide v1, v0, p2

    .line 168
    .line 169
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_1
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzavd:Lcom/google/android/gms/internal/ads/zzna;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdam:Z

    .line 20
    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    const-string v1, "native-player-metrics"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/io/c;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v0, "request"

    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzchp:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdal:Lcom/google/android/gms/internal/ads/zzapg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzapg;->zzsp()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "player"

    .line 45
    .line 46
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdae:Lcom/google/android/gms/internal/ads/zzalp;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzalp;->zzry()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/google/android/gms/internal/ads/zzalr;

    .line 70
    .line 71
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzalr;->name:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const-string v4, "fps_c_"

    .line 82
    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzalr;->count:I

    .line 96
    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzalr;->name:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string v4, "fps_p_"

    .line 115
    .line 116
    if-eqz v3, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_2

    .line 123
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 124
    .line 125
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzalr;->zzctb:D

    .line 129
    .line 130
    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const/4 v0, 0x0

    .line 139
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 140
    .line 141
    array-length v2, v1

    .line 142
    if-ge v0, v2, :cond_4

    .line 143
    .line 144
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdag:[Ljava/lang/String;

    .line 145
    .line 146
    aget-object v2, v2, v0

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    aget-wide v3, v1, v0

    .line 151
    .line 152
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    add-int/lit8 v3, v3, 0x3

    .line 165
    .line 166
    new-instance v4, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 169
    .line 170
    .line 171
    const-string v3, "fh_"

    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v2, v0, Lcom/yelp/android/zm/t0;->e:Lcom/google/android/gms/internal/ads/zzakk;

    .line 194
    .line 195
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzapx;->mContext:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzzw:Lcom/google/android/gms/internal/ads/zzang;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzang;->zzcw:Ljava/lang/String;

    .line 200
    .line 201
    const-string v5, "gmob-apps"

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzakk;->zza(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdam:Z

    .line 209
    .line 210
    :cond_5
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzapg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdad:Lcom/google/android/gms/internal/ads/zznv;

    .line 4
    .line 5
    const-string v2, "vpc2"

    .line 6
    .line 7
    filled-new-array {v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zza(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;[Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdah:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string v1, "vpn"

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzapg;->zzsp()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zznx;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdal:Lcom/google/android/gms/internal/ads/zzapg;

    .line 31
    .line 32
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzapg;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaj:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdak:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzakb;->zzqp()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdak:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const-string v1, "VideoMetricsMixin first frame"

    .line 22
    .line 23
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakb;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdad:Lcom/google/android/gms/internal/ads/zznv;

    .line 29
    .line 30
    const-string v3, "vff2"

    .line 31
    .line 32
    filled-new-array {v3}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zznq;->zza(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;[Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdak:Z

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxs:Z

    .line 53
    .line 54
    const-wide/16 v4, 0x1

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdan:Z

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdao:J

    .line 63
    .line 64
    const-wide/16 v8, -0x1

    .line 65
    .line 66
    cmp-long v3, v6, v8

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    long-to-double v6, v6

    .line 77
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdao:J

    .line 78
    .line 79
    sub-long v8, v1, v8

    .line 80
    .line 81
    long-to-double v8, v8

    .line 82
    div-double/2addr v6, v8

    .line 83
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdae:Lcom/google/android/gms/internal/ads/zzalp;

    .line 84
    .line 85
    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/zzalp;->zza(D)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxs:Z

    .line 89
    .line 90
    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdan:Z

    .line 91
    .line 92
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdao:J

    .line 93
    .line 94
    sget-object v1, Lcom/google/android/gms/internal/ads/zznk;->zzavf:Lcom/google/android/gms/internal/ads/zzna;

    .line 95
    .line 96
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzapg;->getCurrentPosition()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-long v6, v3

    .line 115
    const/4 v8, 0x0

    .line 116
    :goto_0
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdag:[Ljava/lang/String;

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    if-ge v8, v10, :cond_7

    .line 120
    .line 121
    aget-object v9, v9, v8

    .line 122
    .line 123
    if-nez v9, :cond_6

    .line 124
    .line 125
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaf:[J

    .line 126
    .line 127
    aget-wide v9, v9, v8

    .line 128
    .line 129
    sub-long v9, v6, v9

    .line 130
    .line 131
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    cmp-long v9, v1, v9

    .line 136
    .line 137
    if-lez v9, :cond_6

    .line 138
    .line 139
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapx;->zzdag:[Ljava/lang/String;

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    move-object/from16 v9, p1

    .line 144
    .line 145
    invoke-virtual {v9, v2, v2}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-wide/16 v9, 0x0

    .line 150
    .line 151
    const-wide/16 v11, 0x3f

    .line 152
    .line 153
    move-wide v13, v9

    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_1
    if-ge v7, v2, :cond_5

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    :goto_2
    if-ge v15, v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v6, v15, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->red(I)I

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    add-int v18, v18, v17

    .line 173
    .line 174
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    add-int v2, v16, v18

    .line 179
    .line 180
    const/16 v3, 0x80

    .line 181
    .line 182
    if-le v2, v3, :cond_3

    .line 183
    .line 184
    move-wide v2, v4

    .line 185
    move-wide/from16 v18, v2

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move-wide/from16 v18, v4

    .line 189
    .line 190
    move-wide v2, v9

    .line 191
    :goto_3
    long-to-int v4, v11

    .line 192
    shl-long/2addr v2, v4

    .line 193
    or-long/2addr v13, v2

    .line 194
    add-int/lit8 v15, v15, 0x1

    .line 195
    .line 196
    sub-long v11, v11, v18

    .line 197
    .line 198
    move-wide/from16 v4, v18

    .line 199
    .line 200
    const/16 v2, 0x8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_4
    move-wide/from16 v18, v4

    .line 204
    .line 205
    add-int/lit8 v7, v7, 0x1

    .line 206
    .line 207
    const/16 v2, 0x8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const-string v3, "%016X"

    .line 219
    .line 220
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    aput-object v2, v1, v8

    .line 225
    .line 226
    return-void

    .line 227
    :cond_6
    move-object/from16 v9, p1

    .line 228
    .line 229
    move-wide/from16 v18, v4

    .line 230
    .line 231
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    move-wide/from16 v4, v18

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_7
    return-void
.end method

.method public final zzsv()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdah:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdai:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdad:Lcom/google/android/gms/internal/ads/zznv;

    .line 13
    .line 14
    const-string v2, "vfr2"

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zznq;->zza(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;[Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdai:Z

    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final zztt()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxs:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdai:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaj:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxo:Lcom/google/android/gms/internal/ads/zznx;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdad:Lcom/google/android/gms/internal/ads/zznv;

    .line 15
    .line 16
    const-string v3, "vfp2"

    .line 17
    .line 18
    filled-new-array {v3}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zznq;->zza(Lcom/google/android/gms/internal/ads/zznx;Lcom/google/android/gms/internal/ads/zznv;[Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzdaj:Z

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final zztu()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapx;->zzcxs:Z

    .line 3
    .line 4
    return-void
.end method
