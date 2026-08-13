.class public final Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzdm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "Lcom/google/android/gms/internal/contextmanager/zzdm;",
        "Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;",
        ">;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zzad()Lcom/google/android/gms/internal/contextmanager/zzdm;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzdl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;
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

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdm;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm;Lcom/google/android/gms/internal/contextmanager/zzdm$zza;)V

    return-object p0
.end method

.method public final zzb(Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;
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

    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzdm;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm;Lcom/google/android/gms/internal/contextmanager/zzdm$zzb;)V

    return-object p0
.end method

.method public final zzd(J)Lcom/google/android/gms/internal/contextmanager/zzdm$zzc;
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzdm;

    .line 14
    .line 15
    const-wide/16 v0, 0xbb8

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzdm;->zza(Lcom/google/android/gms/internal/contextmanager/zzdm;J)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method
