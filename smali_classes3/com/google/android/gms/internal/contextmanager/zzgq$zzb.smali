.class public final Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzgq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "Lcom/google/android/gms/internal/contextmanager/zzgq;",
        "Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzbl()Lcom/google/android/gms/internal/contextmanager/zzgq;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzgp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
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

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Lcom/google/android/gms/internal/contextmanager/zzgq$zza;)V

    return-object p0
.end method

.method public final zzb(Z)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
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

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Z)V

    return-object p0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final zzn(J)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zza(Lcom/google/android/gms/internal/contextmanager/zzgq;J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final zzo(J)Lcom/google/android/gms/internal/contextmanager/zzgq$zzb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzgq;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzgq;->zzb(Lcom/google/android/gms/internal/contextmanager/zzgq;J)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method
