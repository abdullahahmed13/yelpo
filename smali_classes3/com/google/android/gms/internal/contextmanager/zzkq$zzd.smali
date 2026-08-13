.class public Lcom/google/android/gms/internal/contextmanager/zzkq$zzd;
.super Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "zzd"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzc<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzd<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;-><init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public zzdo()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdo()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkj;->clone()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic zzdp()Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzd;->zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 6
    .line 7
    return-object v0
.end method

.method public synthetic zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 6
    .line 7
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zzcf()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdp()Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;

    .line 24
    .line 25
    return-object v0
.end method
