.class final Lcom/google/android/gms/internal/contextmanager/zzaj;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/Result;


# instance fields
.field private final synthetic zzao:Lcom/google/android/gms/internal/contextmanager/zzas;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzag;Lcom/google/android/gms/internal/contextmanager/zzas;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzaj;->zzao:Lcom/google/android/gms/internal/contextmanager/zzas;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getActivityRecognitionResult()Lcom/google/android/gms/location/ActivityRecognitionResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzaj;->zzao:Lcom/google/android/gms/internal/contextmanager/zzas;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzas;->zzj()Lcom/google/android/gms/internal/contextmanager/zzad;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzaj;->zzao:Lcom/google/android/gms/internal/contextmanager/zzas;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/contextmanager/zzas;->zzj()Lcom/google/android/gms/internal/contextmanager/zzad;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzad;->getActivityRecognitionResult()Lcom/google/android/gms/location/ActivityRecognitionResult;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzaj;->zzao:Lcom/google/android/gms/internal/contextmanager/zzas;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/api/Result;->getStatus()Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
