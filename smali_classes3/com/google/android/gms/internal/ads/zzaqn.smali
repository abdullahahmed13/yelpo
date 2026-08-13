.class public final Lcom/google/android/gms/internal/ads/zzaqn;
.super Lcom/google/android/gms/internal/ads/zzaqh;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# static fields
.field private static final zzdbg:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final zzdbh:Ljava/text/DecimalFormat;


# instance fields
.field private zzdbi:Ljava/io/File;

.field private zzdbj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbg:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbh:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapw;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqh;-><init>(Lcom/google/android/gms/internal/ads/zzapw;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqh;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Context.getCacheDir() returned null"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    const-string v1, "admobVideoStreams"

    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const-string v2, "Could not create preload cache directory at "

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setReadable(ZZ)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v2, "Could not set cache file permissions at "

    .line 111
    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    new-instance p1, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 128
    .line 129
    return-void
.end method

.method private final zzc(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v2, ".done"

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final abort()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbj:Z

    .line 3
    .line 4
    return-void
.end method

.method public final zzdp(Ljava/lang/String;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "noCacheDir"

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v1, v2, v7, v0, v7}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v8

    .line 17
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v5, v8

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v3, v0

    .line 28
    move v4, v8

    .line 29
    move v5, v4

    .line 30
    :goto_1
    if-ge v4, v3, :cond_3

    .line 31
    .line 32
    aget-object v6, v0, v4

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string v9, ".done"

    .line 39
    .line 40
    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_2

    .line 45
    .line 46
    add-int/lit8 v5, v5, 0x1

    .line 47
    .line 48
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzaux:Lcom/google/android/gms/internal/ads/zzna;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-le v5, v0, :cond_9

    .line 68
    .line 69
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    :cond_4
    move v0, v8

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    array-length v3, v0

    .line 80
    const-wide v4, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    move-object v9, v7

    .line 86
    move v6, v8

    .line 87
    :goto_3
    if-ge v6, v3, :cond_7

    .line 88
    .line 89
    aget-object v10, v0, v6

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    const-string v12, ".done"

    .line 96
    .line 97
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-nez v11, :cond_6

    .line 102
    .line 103
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    cmp-long v13, v11, v4

    .line 108
    .line 109
    if-gez v13, :cond_6

    .line 110
    .line 111
    move-object v9, v10

    .line 112
    move-wide v4, v11

    .line 113
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-eqz v9, :cond_4

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzaqn;->zzc(Ljava/io/File;)Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    and-int/2addr v0, v3

    .line 137
    :cond_8
    :goto_4
    if-nez v0, :cond_0

    .line 138
    .line 139
    const-string v0, "Unable to expire stream cache"

    .line 140
    .line 141
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "expireFailed"

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzif()Lcom/google/android/gms/internal/ads/zzamu;

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzamu;->zzde(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    new-instance v9, Ljava/io/File;

    .line 156
    .line 157
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 158
    .line 159
    invoke-direct {v9, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/zzaqn;->zzc(Ljava/io/File;)Ljava/io/File;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v11, 0x1

    .line 171
    if-eqz v0, :cond_b

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    long-to-int v0, v3

    .line 184
    const-string v3, "Stream cache hit at "

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_a

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_5

    .line 201
    :cond_a
    new-instance v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v3, v4

    .line 207
    :goto_5
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    return v11

    .line 218
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbi:Ljava/io/File;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v12, v0

    .line 243
    goto :goto_6

    .line 244
    :cond_c
    new-instance v3, Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v12, v3

    .line 250
    :goto_6
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbg:Ljava/util/Set;

    .line 251
    .line 252
    monitor-enter v3

    .line 253
    :try_start_0
    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    const-string v0, "Stream cache already in progress at "

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_d

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_7

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    goto/16 :goto_25

    .line 278
    .line 279
    :cond_d
    new-instance v4, Ljava/lang/String;

    .line 280
    .line 281
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v4

    .line 285
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v4, "inProgress"

    .line 293
    .line 294
    invoke-virtual {v1, v2, v0, v4, v7}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    monitor-exit v3

    .line 298
    return v8

    .line 299
    :cond_e
    invoke-interface {v3, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    const-string v13, "error"

    .line 304
    .line 305
    :try_start_1
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-object v0, v0, Lcom/yelp/android/zm/t0;->p:Lcom/google/android/gms/internal/ads/zzaok;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1b

    .line 310
    .line 311
    :try_start_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zznk;->zzavc:Lcom/google/android/gms/internal/ads/zzna;

    .line 312
    .line 313
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    new-instance v3, Ljava/net/URL;

    .line 328
    .line 329
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move v4, v8

    .line 333
    :goto_8
    add-int/2addr v4, v11

    .line 334
    const/16 v5, 0x14

    .line 335
    .line 336
    if-gt v4, v5, :cond_25

    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 346
    .line 347
    .line 348
    instance-of v14, v6, Ljava/net/HttpURLConnection;

    .line 349
    .line 350
    if-eqz v14, :cond_24

    .line 351
    .line 352
    check-cast v6, Ljava/net/HttpURLConnection;

    .line 353
    .line 354
    new-instance v14, Lcom/google/android/gms/internal/ads/zzamy;

    .line 355
    .line 356
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzamy;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzamy;->zza(Ljava/net/HttpURLConnection;[B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 366
    .line 367
    .line 368
    move-result v15

    .line 369
    invoke-virtual {v14, v6, v15}, Lcom/google/android/gms/internal/ads/zzamy;->zza(Ljava/net/HttpURLConnection;I)V

    .line 370
    .line 371
    .line 372
    div-int/lit8 v15, v15, 0x64
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_17

    .line 373
    .line 374
    const/4 v14, 0x3

    .line 375
    if-ne v15, v14, :cond_14

    .line 376
    .line 377
    :try_start_3
    const-string v5, "Location"

    .line 378
    .line 379
    invoke-virtual {v6, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    if-eqz v5, :cond_13

    .line 384
    .line 385
    new-instance v14, Ljava/net/URL;

    .line 386
    .line 387
    invoke-direct {v14, v3, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-eqz v3, :cond_12

    .line 395
    .line 396
    const-string v15, "http"

    .line 397
    .line 398
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v15

    .line 402
    if-nez v15, :cond_10

    .line 403
    .line 404
    const-string v15, "https"

    .line 405
    .line 406
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v15

    .line 410
    if-nez v15, :cond_10

    .line 411
    .line 412
    new-instance v0, Ljava/io/IOException;

    .line 413
    .line 414
    const-string v4, "Unsupported scheme: "

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_f

    .line 421
    .line 422
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    goto :goto_a

    .line 427
    :catch_0
    move-exception v0

    .line 428
    :goto_9
    move-object v3, v2

    .line 429
    move-object v2, v7

    .line 430
    goto/16 :goto_22

    .line 431
    .line 432
    :catch_1
    move-exception v0

    .line 433
    goto :goto_9

    .line 434
    :cond_f
    new-instance v3, Ljava/lang/String;

    .line 435
    .line 436
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :goto_a
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v0

    .line 443
    :cond_10
    const-string v3, "Redirecting to "

    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v15

    .line 449
    if-eqz v15, :cond_11

    .line 450
    .line 451
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_b

    .line 456
    :cond_11
    new-instance v5, Ljava/lang/String;

    .line 457
    .line 458
    invoke-direct {v5, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    move-object v3, v5

    .line 462
    :goto_b
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 466
    .line 467
    .line 468
    move-object v3, v14

    .line 469
    goto/16 :goto_8

    .line 470
    .line 471
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 472
    .line 473
    const-string v3, "Protocol is null"

    .line 474
    .line 475
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 480
    .line 481
    const-string v3, "Missing Location header in redirect"

    .line 482
    .line 483
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 487
    :cond_14
    :try_start_4
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 488
    .line 489
    .line 490
    move-result v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_17

    .line 491
    const/16 v3, 0x190

    .line 492
    .line 493
    if-lt v0, v3, :cond_16

    .line 494
    .line 495
    :try_start_5
    const-string v13, "badUrl"

    .line 496
    .line 497
    const-string v3, "HTTP request failed. Code: "

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_15

    .line 512
    .line 513
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    goto :goto_c

    .line 518
    :cond_15
    new-instance v4, Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 521
    .line 522
    .line 523
    move-object v3, v4

    .line 524
    :goto_c
    :try_start_6
    new-instance v4, Ljava/io/IOException;

    .line 525
    .line 526
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    add-int/lit8 v5, v5, 0x20

    .line 535
    .line 536
    new-instance v6, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 539
    .line 540
    .line 541
    const-string v5, "HTTP status code "

    .line 542
    .line 543
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string v0, " at "

    .line 550
    .line 551
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 565
    :catch_2
    move-exception v0

    .line 566
    :goto_d
    move-object/from16 v27, v3

    .line 567
    .line 568
    move-object v3, v2

    .line 569
    move-object/from16 v2, v27

    .line 570
    .line 571
    goto/16 :goto_22

    .line 572
    .line 573
    :catch_3
    move-exception v0

    .line 574
    goto :goto_d

    .line 575
    :cond_16
    move v0, v5

    .line 576
    :try_start_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getContentLength()I

    .line 577
    .line 578
    .line 579
    move-result v5
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_17

    .line 580
    if-gez v5, :cond_18

    .line 581
    .line 582
    :try_start_8
    const-string v0, "Stream cache aborted, missing content-length header at "

    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_17

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_e

    .line 599
    :cond_17
    new-instance v3, Ljava/lang/String;

    .line 600
    .line 601
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object v0, v3

    .line 605
    :goto_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v3, "contentLengthMissing"

    .line 613
    .line 614
    invoke-virtual {v1, v2, v0, v3, v7}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :goto_f
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbg:Ljava/util/Set;

    .line 618
    .line 619
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 620
    .line 621
    .line 622
    return v8

    .line 623
    :cond_18
    :try_start_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbh:Ljava/text/DecimalFormat;

    .line 624
    .line 625
    move/from16 v16, v14

    .line 626
    .line 627
    int-to-long v14, v5

    .line 628
    invoke-virtual {v3, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    sget-object v4, Lcom/google/android/gms/internal/ads/zznk;->zzauy:Lcom/google/android/gms/internal/ads/zzna;

    .line 633
    .line 634
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 635
    .line 636
    .line 637
    move-result-object v14

    .line 638
    invoke-virtual {v14, v4}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Ljava/lang/Integer;

    .line 643
    .line 644
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v14
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_17

    .line 648
    if-le v5, v14, :cond_1a

    .line 649
    .line 650
    :try_start_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    add-int/lit8 v0, v0, 0x21

    .line 659
    .line 660
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    add-int/2addr v0, v4

    .line 669
    new-instance v4, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const-string v0, "Content length "

    .line 675
    .line 676
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v0, " exceeds limit at "

    .line 683
    .line 684
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    const-string v0, "File too big for full file cache. Size: "

    .line 698
    .line 699
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_19

    .line 708
    .line 709
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    goto :goto_10

    .line 714
    :cond_19
    new-instance v3, Ljava/lang/String;

    .line 715
    .line 716
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    move-object v0, v3

    .line 720
    :goto_10
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    const-string v4, "sizeExceeded"

    .line 725
    .line 726
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 727
    .line 728
    .line 729
    goto :goto_f

    .line 730
    :cond_1a
    :try_start_b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    add-int/2addr v4, v0

    .line 739
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    add-int/2addr v4, v0

    .line 748
    new-instance v0, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 751
    .line 752
    .line 753
    const-string v4, "Caching "

    .line 754
    .line 755
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v3, " bytes from "

    .line 762
    .line 763
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    new-instance v3, Ljava/io/FileOutputStream;

    .line 785
    .line 786
    invoke-direct {v3, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_18
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_17

    .line 787
    .line 788
    .line 789
    :try_start_c
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/high16 v4, 0x100000

    .line 794
    .line 795
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    .line 798
    move-result-object v4
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_13

    .line 799
    :try_start_d
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    iget-object v6, v6, Lcom/yelp/android/zm/t0;->k:Lcom/google/android/gms/common/util/Clock;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_15

    .line 804
    .line 805
    :try_start_e
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 806
    .line 807
    .line 808
    move-result-wide v17

    .line 809
    sget-object v7, Lcom/google/android/gms/internal/ads/zznk;->zzavb:Lcom/google/android/gms/internal/ads/zzna;

    .line 810
    .line 811
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    check-cast v7, Ljava/lang/Long;

    .line 820
    .line 821
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 822
    .line 823
    .line 824
    move-result-wide v7

    .line 825
    new-instance v11, Lcom/google/android/gms/internal/ads/zzamj;

    .line 826
    .line 827
    invoke-direct {v11, v7, v8}, Lcom/google/android/gms/internal/ads/zzamj;-><init>(J)V

    .line 828
    .line 829
    .line 830
    sget-object v7, Lcom/google/android/gms/internal/ads/zznk;->zzava:Lcom/google/android/gms/internal/ads/zzna;

    .line 831
    .line 832
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzkb;->zzik()Lcom/google/android/gms/internal/ads/zzni;

    .line 833
    .line 834
    .line 835
    move-result-object v8

    .line 836
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzni;->zzd(Lcom/google/android/gms/internal/ads/zzna;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    check-cast v7, Ljava/lang/Long;

    .line 841
    .line 842
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 843
    .line 844
    .line 845
    move-result-wide v7
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_13

    .line 846
    const/4 v2, 0x0

    .line 847
    :goto_11
    :try_start_f
    invoke-interface {v15, v4}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 848
    .line 849
    .line 850
    move-result v21
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_e

    .line 851
    if-ltz v21, :cond_21

    .line 852
    .line 853
    add-int v2, v2, v21

    .line 854
    .line 855
    if-le v2, v14, :cond_1c

    .line 856
    .line 857
    :try_start_10
    const-string v13, "sizeExceeded"

    .line 858
    .line 859
    const-string v0, "File too big for full file cache. Size: "

    .line 860
    .line 861
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    move-object v7, v0

    .line 880
    goto :goto_14

    .line 881
    :catch_4
    move-exception v0

    .line 882
    :goto_12
    move-object v7, v3

    .line 883
    const/4 v2, 0x0

    .line 884
    :goto_13
    move-object/from16 v3, p1

    .line 885
    .line 886
    goto/16 :goto_22

    .line 887
    .line 888
    :catch_5
    move-exception v0

    .line 889
    goto :goto_12

    .line 890
    :cond_1b
    new-instance v2, Ljava/lang/String;

    .line 891
    .line 892
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_4

    .line 893
    .line 894
    .line 895
    move-object v7, v2

    .line 896
    :goto_14
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 897
    .line 898
    const-string v2, "stream cache file size limit exceeded"

    .line 899
    .line 900
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_6

    .line 904
    :catch_6
    move-exception v0

    .line 905
    :goto_15
    move-object v2, v7

    .line 906
    move-object v7, v3

    .line 907
    goto :goto_13

    .line 908
    :catch_7
    move-exception v0

    .line 909
    goto :goto_15

    .line 910
    :cond_1c
    :try_start_12
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 911
    .line 912
    .line 913
    :goto_16
    invoke-virtual {v0, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 914
    .line 915
    .line 916
    move-result v21

    .line 917
    if-gtz v21, :cond_20

    .line 918
    .line 919
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 920
    .line 921
    .line 922
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 923
    .line 924
    .line 925
    move-result-wide v21

    .line 926
    sub-long v21, v21, v17

    .line 927
    .line 928
    const-wide/16 v23, 0x3e8

    .line 929
    .line 930
    mul-long v23, v23, v7

    .line 931
    .line 932
    cmp-long v21, v21, v23

    .line 933
    .line 934
    if-gtz v21, :cond_1f

    .line 935
    .line 936
    move-object/from16 v21, v0

    .line 937
    .line 938
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbj:Z

    .line 939
    .line 940
    if-nez v0, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzamj;->tryAcquire()Z

    .line 943
    .line 944
    .line 945
    move-result v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_e

    .line 946
    if-eqz v0, :cond_1d

    .line 947
    .line 948
    move-object/from16 v22, v3

    .line 949
    .line 950
    :try_start_13
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    sget-object v0, Lcom/google/android/gms/internal/ads/zzamu;->zzsy:Landroid/os/Handler;

    .line 955
    .line 956
    move-object/from16 v23, v0

    .line 957
    .line 958
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqi;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_c

    .line 959
    .line 960
    move-object/from16 v24, v6

    .line 961
    .line 962
    const/4 v6, 0x0

    .line 963
    move-wide/from16 v25, v7

    .line 964
    .line 965
    move-object/from16 v7, v23

    .line 966
    .line 967
    move-object/from16 v23, v4

    .line 968
    .line 969
    move v4, v2

    .line 970
    move-object/from16 v2, p1

    .line 971
    .line 972
    :try_start_14
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaqi;-><init>(Lcom/google/android/gms/internal/ads/zzaqh;Ljava/lang/String;Ljava/lang/String;IIZ)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_a

    .line 973
    .line 974
    .line 975
    move-object v3, v2

    .line 976
    :try_start_15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 977
    .line 978
    .line 979
    goto :goto_1a

    .line 980
    :catch_8
    move-exception v0

    .line 981
    :goto_17
    move-object/from16 v7, v22

    .line 982
    .line 983
    const/4 v2, 0x0

    .line 984
    goto/16 :goto_22

    .line 985
    .line 986
    :catch_9
    move-exception v0

    .line 987
    goto :goto_17

    .line 988
    :catch_a
    move-exception v0

    .line 989
    :goto_18
    move-object v3, v2

    .line 990
    goto :goto_17

    .line 991
    :catch_b
    move-exception v0

    .line 992
    goto :goto_18

    .line 993
    :catch_c
    move-exception v0

    .line 994
    :goto_19
    move-object/from16 v3, p1

    .line 995
    .line 996
    goto :goto_17

    .line 997
    :catch_d
    move-exception v0

    .line 998
    goto :goto_19

    .line 999
    :cond_1d
    move-object/from16 v22, v3

    .line 1000
    .line 1001
    move-object/from16 v23, v4

    .line 1002
    .line 1003
    move-object/from16 v24, v6

    .line 1004
    .line 1005
    move-wide/from16 v25, v7

    .line 1006
    .line 1007
    move-object/from16 v3, p1

    .line 1008
    .line 1009
    move v4, v2

    .line 1010
    :goto_1a
    move v2, v4

    .line 1011
    move-object/from16 v0, v21

    .line 1012
    .line 1013
    move-object/from16 v3, v22

    .line 1014
    .line 1015
    move-object/from16 v4, v23

    .line 1016
    .line 1017
    move-object/from16 v6, v24

    .line 1018
    .line 1019
    move-wide/from16 v7, v25

    .line 1020
    .line 1021
    goto/16 :goto_11

    .line 1022
    .line 1023
    :catch_e
    move-exception v0

    .line 1024
    :goto_1b
    move-object/from16 v22, v3

    .line 1025
    .line 1026
    goto :goto_19

    .line 1027
    :catch_f
    move-exception v0

    .line 1028
    goto :goto_1b

    .line 1029
    :cond_1e
    move-object/from16 v22, v3

    .line 1030
    .line 1031
    move-object/from16 v3, p1

    .line 1032
    .line 1033
    const-string v13, "externalAbort"

    .line 1034
    .line 1035
    new-instance v0, Ljava/io/IOException;

    .line 1036
    .line 1037
    const-string v2, "abort requested"

    .line 1038
    .line 1039
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v0

    .line 1043
    :cond_1f
    move-object/from16 v22, v3

    .line 1044
    .line 1045
    move-wide/from16 v25, v7

    .line 1046
    .line 1047
    move-object/from16 v3, p1

    .line 1048
    .line 1049
    const-string v13, "downloadTimeout"

    .line 1050
    .line 1051
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    add-int/lit8 v2, v2, 0x1d

    .line 1064
    .line 1065
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1068
    .line 1069
    .line 1070
    const-string v2, "Timeout exceeded. Limit: "

    .line 1071
    .line 1072
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    const-string v0, " sec"

    .line 1079
    .line 1080
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_8

    .line 1087
    :try_start_16
    new-instance v0, Ljava/io/IOException;

    .line 1088
    .line 1089
    const-string v2, "stream cache time limit exceeded"

    .line 1090
    .line 1091
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_10

    .line 1095
    :catch_10
    move-exception v0

    .line 1096
    :goto_1c
    move-object v2, v7

    .line 1097
    move-object/from16 v7, v22

    .line 1098
    .line 1099
    goto/16 :goto_22

    .line 1100
    .line 1101
    :catch_11
    move-exception v0

    .line 1102
    goto :goto_1c

    .line 1103
    :cond_20
    move-object/from16 v22, v3

    .line 1104
    .line 1105
    move-object/from16 v3, p1

    .line 1106
    .line 1107
    move-object/from16 v3, v22

    .line 1108
    .line 1109
    goto/16 :goto_16

    .line 1110
    .line 1111
    :cond_21
    move-object/from16 v22, v3

    .line 1112
    .line 1113
    move-object/from16 v3, p1

    .line 1114
    .line 1115
    :try_start_17
    invoke-virtual/range {v22 .. v22}, Ljava/io/FileOutputStream;->close()V

    .line 1116
    .line 1117
    .line 1118
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/zzane;->isLoggable(I)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_22

    .line 1123
    .line 1124
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbh:Ljava/text/DecimalFormat;

    .line 1125
    .line 1126
    int-to-long v4, v2

    .line 1127
    invoke-virtual {v0, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v4

    .line 1135
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    add-int/lit8 v4, v4, 0x16

    .line 1140
    .line 1141
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1146
    .line 1147
    .line 1148
    move-result v5

    .line 1149
    add-int/2addr v4, v5

    .line 1150
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    const-string v4, "Preloaded "

    .line 1156
    .line 1157
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    const-string v0, " bytes from "

    .line 1164
    .line 1165
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_22
    const/4 v0, 0x1

    .line 1179
    const/4 v4, 0x0

    .line 1180
    invoke-virtual {v9, v0, v4}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v0

    .line 1187
    if-eqz v0, :cond_23

    .line 1188
    .line 1189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v4

    .line 1193
    invoke-virtual {v10, v4, v5}, Ljava/io/File;->setLastModified(J)Z
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_8

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_23
    :try_start_18
    invoke-virtual {v10}, Ljava/io/File;->createNewFile()Z
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_8

    .line 1198
    .line 1199
    .line 1200
    :catch_12
    :goto_1d
    :try_start_19
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-virtual {v1, v3, v0, v2}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbg:Ljava/util/Set;

    .line 1208
    .line 1209
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_8

    .line 1210
    .line 1211
    .line 1212
    const/16 v20, 0x1

    .line 1213
    .line 1214
    return v20

    .line 1215
    :catch_13
    move-exception v0

    .line 1216
    :goto_1e
    move-object/from16 v22, v3

    .line 1217
    .line 1218
    goto/16 :goto_18

    .line 1219
    .line 1220
    :catch_14
    move-exception v0

    .line 1221
    goto :goto_1e

    .line 1222
    :catch_15
    move-exception v0

    .line 1223
    :goto_1f
    move-object/from16 v22, v3

    .line 1224
    .line 1225
    goto/16 :goto_18

    .line 1226
    .line 1227
    :catch_16
    move-exception v0

    .line 1228
    goto :goto_1f

    .line 1229
    :catch_17
    move-exception v0

    .line 1230
    :goto_20
    move-object v3, v2

    .line 1231
    :goto_21
    const/4 v2, 0x0

    .line 1232
    const/4 v7, 0x0

    .line 1233
    goto :goto_22

    .line 1234
    :catch_18
    move-exception v0

    .line 1235
    goto :goto_20

    .line 1236
    :cond_24
    move-object v3, v2

    .line 1237
    :try_start_1a
    new-instance v0, Ljava/io/IOException;

    .line 1238
    .line 1239
    const-string v2, "Invalid protocol."

    .line 1240
    .line 1241
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    throw v0

    .line 1245
    :catch_19
    move-exception v0

    .line 1246
    goto :goto_21

    .line 1247
    :catch_1a
    move-exception v0

    .line 1248
    goto :goto_21

    .line 1249
    :cond_25
    move-object v3, v2

    .line 1250
    new-instance v0, Ljava/io/IOException;

    .line 1251
    .line 1252
    const-string v2, "Too many redirects (20)"

    .line 1253
    .line 1254
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_1a
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_19

    .line 1258
    :catch_1b
    move-exception v0

    .line 1259
    goto :goto_20

    .line 1260
    :catch_1c
    move-exception v0

    .line 1261
    goto :goto_20

    .line 1262
    :goto_22
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 1263
    .line 1264
    if-eqz v4, :cond_26

    .line 1265
    .line 1266
    invoke-static {}, Lcom/yelp/android/zm/t0;->a()Lcom/yelp/android/zm/t0;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v4

    .line 1270
    iget-object v4, v4, Lcom/yelp/android/zm/t0;->i:Lcom/google/android/gms/internal/ads/zzajm;

    .line 1271
    .line 1272
    const-string v5, "VideoStreamFullFileCache.preload"

    .line 1273
    .line 1274
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzajm;->zza(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    :cond_26
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_1d
    .catch Ljava/lang/NullPointerException; {:try_start_1b .. :try_end_1b} :catch_1d

    .line 1278
    .line 1279
    .line 1280
    :catch_1d
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbj:Z

    .line 1281
    .line 1282
    if-eqz v4, :cond_27

    .line 1283
    .line 1284
    const/16 v0, 0x1a

    .line 1285
    .line 1286
    invoke-static {v0, v3}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1293
    .line 1294
    .line 1295
    const-string v0, "Preload aborted for URL \""

    .line 1296
    .line 1297
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    const-string v0, "\""

    .line 1304
    .line 1305
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdj(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_23

    .line 1316
    :cond_27
    const/16 v4, 0x19

    .line 1317
    .line 1318
    invoke-static {v4, v3}, Lcom/yelp/android/dm/e;->a(ILjava/lang/String;)I

    .line 1319
    .line 1320
    .line 1321
    move-result v4

    .line 1322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    const-string v4, "Preload failed for URL \""

    .line 1328
    .line 1329
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    const-string v4, "\""

    .line 1336
    .line 1337
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzane;->zzc(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1345
    .line 1346
    .line 1347
    :goto_23
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_29

    .line 1352
    .line 1353
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_29

    .line 1358
    .line 1359
    const-string v0, "Could not delete partial cache file at "

    .line 1360
    .line 1361
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v4

    .line 1365
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-eqz v5, :cond_28

    .line 1374
    .line 1375
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    goto :goto_24

    .line 1380
    :cond_28
    new-instance v4, Ljava/lang/String;

    .line 1381
    .line 1382
    invoke-direct {v4, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    move-object v0, v4

    .line 1386
    :goto_24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_29
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-virtual {v1, v3, v0, v13, v2}, Lcom/google/android/gms/internal/ads/zzaqh;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaqn;->zzdbg:Ljava/util/Set;

    .line 1397
    .line 1398
    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    const/16 v19, 0x0

    .line 1402
    .line 1403
    return v19

    .line 1404
    :goto_25
    :try_start_1c
    monitor-exit v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    .line 1405
    throw v0
.end method
