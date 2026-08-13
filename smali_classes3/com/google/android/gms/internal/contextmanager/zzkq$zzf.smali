.class final Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzkl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzf"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/contextmanager/zzkl<",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
        ">;"
    }
.end annotation


# instance fields
.field final number:I

.field final zzada:Lcom/google/android/gms/internal/contextmanager/zzkw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "*>;"
        }
    .end annotation
.end field

.field final zzadb:Lcom/google/android/gms/internal/contextmanager/zzny;

.field final zzadc:Z

.field final zzadd:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzkw;ILcom/google/android/gms/internal/contextmanager/zzny;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/internal/contextmanager/zzkw<",
            "*>;I",
            "Lcom/google/android/gms/internal/contextmanager/zzny;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzada:Lcom/google/android/gms/internal/contextmanager/zzkw;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadb:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadc:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadd:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 4
    .line 5
    iget p1, p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 6
    .line 7
    sub-int/2addr v0, p1

    .line 8
    return v0
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzmc;Lcom/google/android/gms/internal/contextmanager/zzlz;)Lcom/google/android/gms/internal/contextmanager/zzmc;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    check-cast p2, Lcom/google/android/gms/internal/contextmanager/zzkq;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;->zza(Lcom/google/android/gms/internal/contextmanager/zzkq;)Lcom/google/android/gms/internal/contextmanager/zzkq$zzb;

    move-result-object p1

    return-object p1
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzmi;Lcom/google/android/gms/internal/contextmanager/zzmi;)Lcom/google/android/gms/internal/contextmanager/zzmi;
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final zzdb()Lcom/google/android/gms/internal/contextmanager/zzny;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadb:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzdc()Lcom/google/android/gms/internal/contextmanager/zzob;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->zzadb:Lcom/google/android/gms/internal/contextmanager/zzny;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzny;->zzfx()Lcom/google/android/gms/internal/contextmanager/zzob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzdd()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzde()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final zzy()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;->number:I

    .line 2
    .line 3
    return v0
.end method
