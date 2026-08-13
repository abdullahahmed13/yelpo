.class public final Lcom/google/android/gms/internal/ads/zzabt;
.super Lcom/google/android/gms/internal/ads/zzajx;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private final zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

.field private final zzbze:Lcom/google/android/gms/internal/ads/zzaji;

.field private final zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

.field private final zzbzu:Lcom/google/android/gms/internal/ads/zzabv;

.field private zzbzv:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "Lcom/google/android/gms/internal/ads/zzajh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yelp/android/zm/a0;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zznx;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabv;

    new-instance v3, Lcom/google/android/gms/internal/ads/zzalt;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/zzalt;-><init>(Landroid/content/Context;)V

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzabv;-><init>(Landroid/content/Context;Lcom/yelp/android/zm/a0;Lcom/google/android/gms/internal/ads/zzalt;Lcom/google/android/gms/internal/ads/zzci;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zznx;)V

    invoke-direct {p0, v5, p5, v0}, Lcom/google/android/gms/internal/ads/zzabt;-><init>(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzabv;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzabm;Lcom/google/android/gms/internal/ads/zzabv;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzajx;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabt;->mLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbzu:Lcom/google/android/gms/internal/ads/zzabv;

    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzabt;)Lcom/google/android/gms/internal/ads/zzabm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabt;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabt;->zzbzv:Ljava/util/concurrent/Future;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final zzdn()V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzabt;->mLock:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabt;->zzbzu:Lcom/google/android/gms/internal/ads/zzabv;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaki;->zza(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzanz;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzabt;->zzbzv:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    :try_start_2
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/32 v5, 0xea60

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v5, v6, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/zzajh;
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    .line 28
    const/4 v2, -0x2

    .line 29
    move-object v3, v0

    .line 30
    :catch_0
    :goto_0
    move v8, v2

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 35
    :catch_1
    const-string v0, "Timed out waiting for native ad."

    .line 36
    .line 37
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabt;->zzbzv:Ljava/util/concurrent/Future;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzajh;

    .line 53
    .line 54
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzabt;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    .line 57
    .line 58
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    .line 59
    .line 60
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzabt;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 61
    .line 62
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzaej;->orientation:I

    .line 63
    .line 64
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzbsu:J

    .line 65
    .line 66
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzaef;->zzccy:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcer:J

    .line 69
    .line 70
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    .line 71
    .line 72
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcep:J

    .line 73
    .line 74
    move-object v15, v4

    .line 75
    move-object/from16 v16, v5

    .line 76
    .line 77
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcoh:J

    .line 78
    .line 79
    move-wide/from16 v26, v4

    .line 80
    .line 81
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzceu:J

    .line 82
    .line 83
    move-object/from16 v23, v2

    .line 84
    .line 85
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcev:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v30, v2

    .line 88
    .line 89
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcob:Lorg/json/JSONObject;

    .line 90
    .line 91
    move-object/from16 v31, v2

    .line 92
    .line 93
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    .line 94
    .line 95
    move-wide/from16 v28, v4

    .line 96
    .line 97
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzcfh:Z

    .line 98
    .line 99
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzcfi:Lcom/google/android/gms/internal/ads/zzael;

    .line 100
    .line 101
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaej;->zzcfl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    .line 104
    .line 105
    move-object/from16 v41, v0

    .line 106
    .line 107
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzzl:Z

    .line 108
    .line 109
    move/from16 v42, v0

    .line 110
    .line 111
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzcfp:Z

    .line 112
    .line 113
    move/from16 v44, v0

    .line 114
    .line 115
    iget-boolean v0, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzzm:Z

    .line 116
    .line 117
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzcfq:Ljava/lang/String;

    .line 118
    .line 119
    move-wide/from16 v21, v6

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    move-wide/from16 v24, v9

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    move/from16 v36, v4

    .line 128
    .line 129
    move-object v4, v15

    .line 130
    const/4 v15, 0x0

    .line 131
    move-object/from16 v37, v5

    .line 132
    .line 133
    move-object/from16 v5, v16

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const/16 v17, 0x0

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    const/16 v33, 0x0

    .line 148
    .line 149
    const/16 v34, 0x0

    .line 150
    .line 151
    const/16 v35, 0x0

    .line 152
    .line 153
    const/16 v38, 0x0

    .line 154
    .line 155
    const/16 v39, 0x0

    .line 156
    .line 157
    const/16 v43, 0x0

    .line 158
    .line 159
    const/16 v45, 0x0

    .line 160
    .line 161
    move/from16 v46, v0

    .line 162
    .line 163
    move-object/from16 v47, v2

    .line 164
    .line 165
    move-object/from16 v40, v3

    .line 166
    .line 167
    invoke-direct/range {v4 .. v47}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzaqw;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzxa;JLcom/google/android/gms/internal/ads/zzjn;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzpb;Lcom/google/android/gms/internal/ads/zzaig;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/zzael;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhs;ZZZLjava/util/List;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v3, v4

    .line 171
    :goto_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 172
    .line 173
    new-instance v2, Lcom/google/android/gms/internal/ads/zzabu;

    .line 174
    .line 175
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzabu;-><init>(Lcom/google/android/gms/internal/ads/zzabt;Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    return-void
.end method
