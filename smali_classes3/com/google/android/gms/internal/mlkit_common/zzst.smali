.class public final Lcom/google/android/gms/internal/mlkit_common/zzst;
.super Ljava/lang/Object;
.source "com.google.mlkit:common@@18.11.0"


# static fields
.field private static final zza:Lcom/google/android/gms/common/internal/GmsLogger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/internal/GmsLogger;

    .line 2
    .line 3
    const-string v1, "RemoteModelUtils"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/GmsLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/mlkit_common/zzst;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 11
    .line 12
    return-void
.end method

.method public static zza(Lcom/yelp/android/ks/b;Lcom/yelp/android/ls/l;Lcom/google/android/gms/internal/mlkit_common/zzsj;)Lcom/google/android/gms/internal/mlkit_common/zznc;
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zzb()Lcom/google/mlkit/common/sdkinternal/ModelType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance p0, Lcom/google/android/gms/internal/mlkit_common/zzni;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_common/zzni;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/mlkit_common/zznd;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/google/android/gms/internal/mlkit_common/zznd;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/yelp/android/ks/b;->a:Ljava/util/EnumMap;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v2, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_common/zznd;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zznd;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/google/android/gms/internal/mlkit_common/zznf;->zzd:Lcom/google/android/gms/internal/mlkit_common/zznf;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_common/zznd;->zzd(Lcom/google/android/gms/internal/mlkit_common/zznf;)Lcom/google/android/gms/internal/mlkit_common/zznd;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_common/zzu;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/mlkit_common/zznd;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_common/zznd;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v2, 0x2

    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v0, v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    if-eq v0, v2, :cond_0

    .line 54
    .line 55
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzne;->zza:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzne;->zzh:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzne;->zzb:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/google/android/gms/internal/mlkit_common/zzne;->zzd:Lcom/google/android/gms/internal/mlkit_common/zzne;

    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/mlkit_common/zznd;->zzb(Lcom/google/android/gms/internal/mlkit_common/zzne;)Lcom/google/android/gms/internal/mlkit_common/zznd;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/mlkit_common/zznd;->zzg()Lcom/google/android/gms/internal/mlkit_common/zznh;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/mlkit_common/zzni;->zzb(Lcom/google/android/gms/internal/mlkit_common/zznh;)Lcom/google/android/gms/internal/mlkit_common/zzni;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_common/zzni;->zzc()Lcom/google/android/gms/internal/mlkit_common/zznl;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmz;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zzc()Lcom/google/android/gms/internal/mlkit_common/zzmu;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzd(Lcom/google/android/gms/internal/mlkit_common/zzmu;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zzd()Lcom/google/android/gms/internal/mlkit_common/zzna;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzc(Lcom/google/android/gms/internal/mlkit_common/zzna;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zza()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v1, v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzb(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzf(Lcom/google/android/gms/internal/mlkit_common/zznl;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zzg()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    const-wide/16 v1, 0x0

    .line 119
    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/yelp/android/ls/l;->b()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    cmp-long p0, v3, v1

    .line 127
    .line 128
    if-nez p0, :cond_3

    .line 129
    .line 130
    sget-object p0, Lcom/google/android/gms/internal/mlkit_common/zzst;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 131
    .line 132
    const-string v3, "RemoteModelUtils"

    .line 133
    .line 134
    const-string v4, "Model downloaded without its beginning time recorded."

    .line 135
    .line 136
    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/common/internal/GmsLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string p0, "model_first_use_time_"

    .line 141
    .line 142
    monitor-enter p1

    .line 143
    :try_start_0
    iget-object v5, p1, Lcom/yelp/android/ls/l;->a:Landroid/content/Context;

    .line 144
    .line 145
    const-string v6, "com.google.mlkit.internal"

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {}, Lcom/yelp/android/ks/b;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-interface {v5, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 172
    monitor-exit p1

    .line 173
    cmp-long p0, v5, v1

    .line 174
    .line 175
    if-nez p0, :cond_4

    .line 176
    .line 177
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    const-string p0, "model_first_use_time_"

    .line 182
    .line 183
    monitor-enter p1

    .line 184
    :try_start_1
    iget-object v8, p1, Lcom/yelp/android/ls/l;->a:Landroid/content/Context;

    .line 185
    .line 186
    const-string v9, "com.google.mlkit.internal"

    .line 187
    .line 188
    invoke-virtual {v8, v9, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {}, Lcom/yelp/android/ks/b;->a()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-interface {v7, p0, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 217
    .line 218
    .line 219
    monitor-exit p1

    .line 220
    goto :goto_1

    .line 221
    :catchall_0
    move-exception p0

    .line 222
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    throw p0

    .line 224
    :cond_4
    :goto_1
    sub-long/2addr v5, v3

    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzg(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :catchall_1
    move-exception p0

    .line 234
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 235
    throw p0

    .line 236
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/google/android/gms/internal/mlkit_common/zzsj;->zzf()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_7

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/yelp/android/ls/l;->b()J

    .line 243
    .line 244
    .line 245
    move-result-wide p0

    .line 246
    cmp-long p2, p0, v1

    .line 247
    .line 248
    if-nez p2, :cond_6

    .line 249
    .line 250
    sget-object p0, Lcom/google/android/gms/internal/mlkit_common/zzst;->zza:Lcom/google/android/gms/common/internal/GmsLogger;

    .line 251
    .line 252
    const-string p1, "RemoteModelUtils"

    .line 253
    .line 254
    const-string p2, "Model downloaded without its beginning time recorded."

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/internal/GmsLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    sub-long/2addr v1, p0

    .line 265
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zze(Ljava/lang/Long;)Lcom/google/android/gms/internal/mlkit_common/zzmz;

    .line 270
    .line 271
    .line 272
    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_common/zzmz;->zzi()Lcom/google/android/gms/internal/mlkit_common/zznc;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0
.end method
