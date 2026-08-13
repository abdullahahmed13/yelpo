.class public final Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzdb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "Lcom/google/android/gms/internal/contextmanager/zzdb;",
        "Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zzx()Lcom/google/android/gms/internal/contextmanager/zzdb;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzde;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(J)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;
    .locals 2

    .line 5
    iget-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdb;

    const-wide/16 v0, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(Lcom/google/android/gms/internal/contextmanager/zzdb;J)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;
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

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdb;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(Lcom/google/android/gms/internal/contextmanager/zzdb;Lcom/google/android/gms/internal/contextmanager/zzdb$zza;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdb$zzb;
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdb;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdb;->zza(Lcom/google/android/gms/internal/contextmanager/zzdb;Lcom/google/android/gms/internal/contextmanager/zzid$zza$zzb;)V

    return-object p0
.end method
