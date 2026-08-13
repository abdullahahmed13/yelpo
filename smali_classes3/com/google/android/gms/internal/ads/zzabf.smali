.class public abstract Lcom/google/android/gms/internal/ads/zzabf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzalc;
.implements Lcom/google/android/gms/internal/ads/zzasd;


# annotations
.annotation runtime Lcom/google/android/gms/internal/ads/zzadh;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/ads/zzalc<",
        "Ljava/lang/Void;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzasd;"
    }
.end annotation


# instance fields
.field protected final mContext:Landroid/content/Context;

.field protected final zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

.field private final zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

.field private final zzbze:Lcom/google/android/gms/internal/ads/zzaji;

.field protected zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

.field private zzbzg:Ljava/lang/Runnable;

.field private final zzbzh:Ljava/lang/Object;

.field private zzbzi:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzaqw;Lcom/google/android/gms/internal/ads/zzabm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzh:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabf;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 22
    .line 23
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzabf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaqw;->stopLoading()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/yelp/android/zm/t0;->d()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzakq;->zzi(Lcom/google/android/gms/internal/ads/zzaqw;)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzabf;->zzz(I)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzg:Ljava/lang/Runnable;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zze(Z)V
    .locals 2

    .line 1
    const-string v0, "WebView finished loading."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzane;->zzck(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzi:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    :cond_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzabf;->zzz(I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzg:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract zzns()V
.end method

.method public final synthetic zznt()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Webview render task needs to be called on UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzabg;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzabg;-><init>(Lcom/google/android/gms/internal/ads/zzabf;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzg:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakk;->zzcrm:Landroid/os/Handler;

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zznk;->zzbao:Lcom/google/android/gms/internal/ads/zzna;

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
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzabf;->zzns()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public zzz(I)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v5, p1

    .line 4
    .line 5
    const/4 v1, -0x2

    .line 6
    if-eq v5, v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaej;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 11
    .line 12
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzaej;->zzbsu:J

    .line 13
    .line 14
    invoke-direct {v1, v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzaej;-><init>(IJ)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaqw;->zztz()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzd:Lcom/google/android/gms/internal/ads/zzabm;

    .line 25
    .line 26
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbze:Lcom/google/android/gms/internal/ads/zzaji;

    .line 27
    .line 28
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcgs:Lcom/google/android/gms/internal/ads/zzaef;

    .line 29
    .line 30
    move-object v4, v1

    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/zzajh;

    .line 32
    .line 33
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzaef;->zzccv:Lcom/google/android/gms/internal/ads/zzjj;

    .line 34
    .line 35
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbnd:Lcom/google/android/gms/internal/ads/zzaqw;

    .line 36
    .line 37
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzabf;->zzbzf:Lcom/google/android/gms/internal/ads/zzaej;

    .line 38
    .line 39
    move-object v9, v4

    .line 40
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzbsn:Ljava/util/List;

    .line 41
    .line 42
    move-object v10, v6

    .line 43
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzbso:Ljava/util/List;

    .line 44
    .line 45
    move-object v11, v7

    .line 46
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzces:Ljava/util/List;

    .line 47
    .line 48
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzaej;->orientation:I

    .line 49
    .line 50
    move-object v13, v9

    .line 51
    move-object v14, v10

    .line 52
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzbsu:J

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaef;->zzccy:Ljava/lang/String;

    .line 55
    .line 56
    move v15, v12

    .line 57
    iget-boolean v12, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzceq:Z

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcer:J

    .line 62
    .line 63
    move-wide/from16 v18, v0

    .line 64
    .line 65
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzacv:Lcom/google/android/gms/internal/ads/zzjn;

    .line 66
    .line 67
    move-object/from16 v20, v0

    .line 68
    .line 69
    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcep:J

    .line 70
    .line 71
    move-wide/from16 v21, v0

    .line 72
    .line 73
    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcoh:J

    .line 74
    .line 75
    move-wide/from16 v23, v0

    .line 76
    .line 77
    iget-wide v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzceu:J

    .line 78
    .line 79
    move-wide/from16 v25, v0

    .line 80
    .line 81
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcev:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcob:Lorg/json/JSONObject;

    .line 84
    .line 85
    move-object/from16 v27, v0

    .line 86
    .line 87
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcfe:Lcom/google/android/gms/internal/ads/zzaig;

    .line 88
    .line 89
    move-object/from16 v30, v0

    .line 90
    .line 91
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcff:Ljava/util/List;

    .line 92
    .line 93
    move-object/from16 v31, v0

    .line 94
    .line 95
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcfg:Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v32, v0

    .line 98
    .line 99
    iget-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcfh:Z

    .line 100
    .line 101
    move/from16 v33, v0

    .line 102
    .line 103
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcfi:Lcom/google/android/gms/internal/ads/zzael;

    .line 104
    .line 105
    move-object/from16 v34, v0

    .line 106
    .line 107
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzbsr:Ljava/util/List;

    .line 108
    .line 109
    move-object/from16 v36, v0

    .line 110
    .line 111
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzcfl:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v37, v0

    .line 114
    .line 115
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcoq:Lcom/google/android/gms/internal/ads/zzhs;

    .line 116
    .line 117
    move-object/from16 v38, v0

    .line 118
    .line 119
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcos:Lcom/google/android/gms/internal/ads/zzaej;

    .line 120
    .line 121
    move-object/from16 v28, v1

    .line 122
    .line 123
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzzl:Z

    .line 124
    .line 125
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzaji;->zzcor:Z

    .line 126
    .line 127
    move/from16 v39, v1

    .line 128
    .line 129
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcfp:Z

    .line 130
    .line 131
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaej;->zzbsp:Ljava/util/List;

    .line 132
    .line 133
    move/from16 v41, v1

    .line 134
    .line 135
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzzm:Z

    .line 136
    .line 137
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaej;->zzcfq:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v17, v13

    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    move/from16 v40, v2

    .line 143
    .line 144
    move-object v2, v14

    .line 145
    const/4 v14, 0x0

    .line 146
    move-object/from16 v42, v8

    .line 147
    .line 148
    move v8, v15

    .line 149
    const/4 v15, 0x0

    .line 150
    move/from16 v43, v1

    .line 151
    .line 152
    move-object/from16 v1, v16

    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    move-object/from16 v29, v17

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    move-object/from16 v35, v29

    .line 161
    .line 162
    const/16 v29, 0x0

    .line 163
    .line 164
    move-object/from16 v44, v35

    .line 165
    .line 166
    const/16 v35, 0x0

    .line 167
    .line 168
    move-object/from16 v45, v44

    .line 169
    .line 170
    move-object/from16 v44, v0

    .line 171
    .line 172
    move-object/from16 v0, v45

    .line 173
    .line 174
    move-object/from16 v45, v11

    .line 175
    .line 176
    move-object v11, v3

    .line 177
    move-object/from16 v3, v45

    .line 178
    .line 179
    invoke-direct/range {v1 .. v44}, Lcom/google/android/gms/internal/ads/zzajh;-><init>(Lcom/google/android/gms/internal/ads/zzjj;Lcom/google/android/gms/internal/ads/zzaqw;Ljava/util/List;ILjava/util/List;Ljava/util/List;IJLjava/lang/String;ZLcom/google/android/gms/internal/ads/zzwx;Lcom/google/android/gms/internal/ads/zzxq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzxa;JLcom/google/android/gms/internal/ads/zzjn;JJJLjava/lang/String;Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzpb;Lcom/google/android/gms/internal/ads/zzaig;Ljava/util/List;Ljava/util/List;ZLcom/google/android/gms/internal/ads/zzael;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzhs;ZZZLjava/util/List;ZLjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzabm;->zzb(Lcom/google/android/gms/internal/ads/zzajh;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method
