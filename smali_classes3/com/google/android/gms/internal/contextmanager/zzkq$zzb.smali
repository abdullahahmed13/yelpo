.class public Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
.super Lcom/google/android/gms/internal/contextmanager/zzja;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "zzb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzb<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/contextmanager/zzja<",
        "TMessageType;TBuilderType;>;"
    }
.end annotation


# instance fields
.field private final zzacs:Lcom/google/android/gms/internal/contextmanager/zzkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMessageType;"
        }
    .end annotation
.end field

.field protected zzacu:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzkq;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzja;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacs:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 5
    .line 6
    sget v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadj:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v0, v1, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 19
    .line 20
    return-void
.end method

.method private static zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Lcom/google/android/gms/internal/contextmanager/zzkq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;TMessageType;)V"
        }
    .end annotation

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzc(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public synthetic clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacs:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadk:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;)Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final synthetic zza(Lcom/google/android/gms/internal/contextmanager/zzix;)Lcom/google/android/gms/internal/contextmanager/zzja;
    .locals 0

    .line 6
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;)Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzkq;)Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMessageType;)TBuilderType;"
        }
    .end annotation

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

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    return-object p0
.end method

.method public final synthetic zzcd()Lcom/google/android/gms/internal/contextmanager/zzja;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    .line 6
    .line 7
    return-object v0
.end method

.method public final synthetic zzdm()Lcom/google/android/gms/internal/contextmanager/zzlz;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacs:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    return-object v0
.end method

.method public zzdo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzg;->zzadj:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/contextmanager/zzkq;->zza(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;Lcom/google/android/gms/internal/contextmanager/zzkq;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 18
    .line 19
    return-void
.end method

.method public zzdp()Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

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
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzex()Lcom/google/android/gms/internal/contextmanager/zzmo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzmo;->zzp(Ljava/lang/Object;)Lcom/google/android/gms/internal/contextmanager/zzmp;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzmp;->zzc(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzacu:Z

    .line 23
    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzact:Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 25
    .line 26
    return-object v0
.end method

.method public final zzdq()Lcom/google/android/gms/internal/contextmanager/zzkq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TMessageType;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkq;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzni;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/contextmanager/zzni;-><init>(Lcom/google/android/gms/internal/contextmanager/zzlz;)V

    .line 17
    .line 18
    .line 19
    throw v1
.end method

.method public synthetic zzdr()Lcom/google/android/gms/internal/contextmanager/zzlz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdp()Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public synthetic zzds()Lcom/google/android/gms/internal/contextmanager/zzlz;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zzdq()Lcom/google/android/gms/internal/contextmanager/zzkq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
