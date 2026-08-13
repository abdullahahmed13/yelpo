.class public final Lcom/yelp/android/rs/c;
.super Lcom/yelp/android/ls/f;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ls/f<",
        "Lcom/yelp/android/qs/a;",
        "Lcom/yelp/android/ns/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/yelp/android/ls/m;
    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static i:Z = true

.field public static final j:Lcom/yelp/android/os/c;


# instance fields
.field public final d:Lcom/yelp/android/rs/m;

.field public final e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

.field public final f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;

.field public final g:Lcom/yelp/android/qs/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/os/c;->a:Lcom/yelp/android/os/c;

    .line 2
    .line 3
    sput-object v0, Lcom/yelp/android/rs/c;->j:Lcom/yelp/android/os/c;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ls/m;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ls/m;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/rs/c;->h:Lcom/yelp/android/ls/m;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;Lcom/yelp/android/rs/m;Lcom/yelp/android/qs/c;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/rs/c;->h:Lcom/yelp/android/ls/m;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/yelp/android/ls/j;-><init>(Lcom/yelp/android/ls/m;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/rs/c;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/rs/c;->d:Lcom/yelp/android/rs/m;

    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/ls/h;->c()Lcom/yelp/android/ls/h;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/ls/h;->b()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/rs/c;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/rs/c;->g:Lcom/yelp/android/qs/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/ls/g;)Lcom/yelp/android/qs/a;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/mlkit/common/MlKitException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/ns/a;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v2, p0, Lcom/yelp/android/rs/c;->d:Lcom/yelp/android/rs/m;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Lcom/yelp/android/rs/m;->a(Lcom/yelp/android/ns/a;)Lcom/yelp/android/qs/a;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zza:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 15
    .line 16
    invoke-virtual {p0, v3, v0, v1, p1}, Lcom/yelp/android/rs/c;->c(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;JLcom/yelp/android/ns/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    sput-boolean v3, Lcom/yelp/android/rs/c;->i:Z
    :try_end_1
    .catch Lcom/google/mlkit/common/MlKitException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v2

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v2

    .line 27
    :try_start_2
    iget v3, v2, Lcom/google/mlkit/common/MlKitException;->a:I

    .line 28
    .line 29
    const/16 v4, 0xe

    .line 30
    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zzk:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v3, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zzab:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0, v3, v0, v1, p1}, Lcom/yelp/android/rs/c;->c(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;JLcom/yelp/android/ns/a;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public final c(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;JLcom/yelp/android/ns/a;)V
    .locals 18

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long v2, v0, p2

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/rs/q;

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/rs/q;-><init>(Lcom/yelp/android/rs/c;JLcom/google/android/gms/internal/mlkit_vision_text_common/zzou;Lcom/yelp/android/ns/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, v1, Lcom/yelp/android/rs/c;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 19
    .line 20
    sget-object v5, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;->zzf:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;

    .line 21
    .line 22
    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;->zzf(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzub;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v9, p1

    .line 31
    .line 32
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;

    .line 33
    .line 34
    .line 35
    sget-boolean v4, Lcom/yelp/android/rs/c;->i:Z

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;->zzb(Ljava/lang/Boolean;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;

    .line 42
    .line 43
    .line 44
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v10, v1, Lcom/yelp/android/rs/c;->g:Lcom/yelp/android/qs/c;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    invoke-static {v5}, Lcom/yelp/android/rs/a;->a(I)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsb;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;->zza(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsb;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsa;->zzc()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsd;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;->zzc(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzsd;)Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzeq;->zzd()Lcom/google/android/gms/internal/mlkit_vision_text_common/zzes;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v8, Lcom/yelp/android/rs/r;

    .line 74
    .line 75
    invoke-direct {v8, v1}, Lcom/yelp/android/rs/r;-><init>(Lcom/yelp/android/rs/c;)V

    .line 76
    .line 77
    .line 78
    sget-object v4, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;->zzbi:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/mlkit/common/sdkinternal/a;->c()Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-wide v6, v2

    .line 85
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzua;

    .line 86
    .line 87
    iget-object v3, v1, Lcom/yelp/android/rs/c;->e:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzua;-><init>(Lcom/google/android/gms/internal/mlkit_vision_text_common/zzuc;Lcom/google/android/gms/internal/mlkit_vision_text_common/zzov;Ljava/lang/Object;JLcom/yelp/android/rs/r;)V

    .line 90
    .line 91
    .line 92
    move-object v4, v2

    .line 93
    move-wide v2, v6

    .line 94
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    sub-long v14, v16, v2

    .line 102
    .line 103
    invoke-interface {v10}, Lcom/yelp/android/qs/c;->d()I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v9}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzou;->zza()I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    iget-object v11, v1, Lcom/yelp/android/rs/c;->f:Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;

    .line 112
    .line 113
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/mlkit_vision_text_common/zzue;->zzc(IIJJ)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
