.class final Lcom/google/android/gms/internal/contextmanager/zzjf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field public zzyj:I

.field public zzyk:J

.field public zzyl:Ljava/lang/Object;

.field public final zzym:Lcom/google/android/gms/internal/contextmanager/zzkd;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkd;->zzcu()Lcom/google/android/gms/internal/contextmanager/zzkd;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzym:Lcom/google/android/gms/internal/contextmanager/zzkd;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzkd;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjf;->zzym:Lcom/google/android/gms/internal/contextmanager/zzkd;

    return-void
.end method
