.class final Lcom/google/android/gms/internal/contextmanager/zzjs;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# instance fields
.field private final buffer:[B

.field private final zzyx:Lcom/google/android/gms/internal/contextmanager/zzjx;


# direct methods
.method private constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjs;->buffer:[B

    .line 3
    invoke-static {p1}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzb([B)Lcom/google/android/gms/internal/contextmanager/zzjx;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzjs;->zzyx:Lcom/google/android/gms/internal/contextmanager/zzjx;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/google/android/gms/internal/contextmanager/zzjj;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzjs;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final zzcn()Lcom/google/android/gms/internal/contextmanager/zzjk;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjs;->zzyx:Lcom/google/android/gms/internal/contextmanager/zzjx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzjx;->zzcr()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzju;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzjs;->buffer:[B

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzju;-><init>([B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final zzco()Lcom/google/android/gms/internal/contextmanager/zzjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzjs;->zzyx:Lcom/google/android/gms/internal/contextmanager/zzjx;

    .line 2
    .line 3
    return-object v0
.end method
