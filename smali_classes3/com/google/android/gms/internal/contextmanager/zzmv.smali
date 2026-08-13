.class final Lcom/google/android/gms/internal/contextmanager/zzmv;
.super Lcom/google/android/gms/internal/contextmanager/zznb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zznb;"
    }
.end annotation


# instance fields
.field private final synthetic zzags:Lcom/google/android/gms/internal/contextmanager/zzmu;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzmu;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzmv;->zzags:Lcom/google/android/gms/internal/contextmanager/zzmu;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/contextmanager/zznb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzmu;Lcom/google/android/gms/internal/contextmanager/zzmt;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzmu;Lcom/google/android/gms/internal/contextmanager/zzmt;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzmv;-><init>(Lcom/google/android/gms/internal/contextmanager/zzmu;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzmw;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzmv;->zzags:Lcom/google/android/gms/internal/contextmanager/zzmu;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/contextmanager/zzmw;-><init>(Lcom/google/android/gms/internal/contextmanager/zzmu;Lcom/google/android/gms/internal/contextmanager/zzmt;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
