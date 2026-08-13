.class final Lcom/google/android/gms/internal/contextmanager/zzi;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# instance fields
.field private final synthetic zzh:Lcom/google/android/gms/common/api/ResultCallback;

.field private final synthetic zzi:Lcom/google/android/gms/internal/contextmanager/zzj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzj;Lcom/google/android/gms/common/api/ResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzi;->zzi:Lcom/google/android/gms/internal/contextmanager/zzj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzi;->zzh:Lcom/google/android/gms/common/api/ResultCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzi;->zzh:Lcom/google/android/gms/common/api/ResultCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzi;->zzi:Lcom/google/android/gms/internal/contextmanager/zzj;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/contextmanager/zzj;->zza(Lcom/google/android/gms/common/api/Result;)Lcom/google/android/gms/common/api/Result;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/ResultCallback;->onResult(Lcom/google/android/gms/common/api/Result;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
