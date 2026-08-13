.class public final Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzgu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "Lcom/google/android/gms/internal/contextmanager/zzgu;",
        "Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zzbn()Lcom/google/android/gms/internal/contextmanager/zzgu;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzgt;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgu;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zza(Lcom/google/android/gms/internal/contextmanager/zzgu;Lcom/google/android/gms/internal/contextmanager/zzgu$zza;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)Lcom/google/android/gms/internal/contextmanager/zzgu$zzb;
    .locals 1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgu;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgu;->zza(Lcom/google/android/gms/internal/contextmanager/zzgu;Lcom/google/android/gms/internal/contextmanager/zzhw$zza;)V

    return-object p0
.end method
