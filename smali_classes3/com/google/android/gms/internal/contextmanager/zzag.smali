.class final Lcom/google/android/gms/internal/contextmanager/zzag;
.super Lcom/google/android/gms/internal/contextmanager/zzj;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzj<",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/contextmanager/zzas;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzac;Lcom/google/android/gms/common/api/PendingResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/contextmanager/zzj;-><init>(Lcom/google/android/gms/common/api/PendingResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/common/api/Result;)Lcom/google/android/gms/common/api/Result;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzas;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzaj;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzaj;-><init>(Lcom/google/android/gms/internal/contextmanager/zzag;Lcom/google/android/gms/internal/contextmanager/zzas;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
