.class public abstract Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;
.super Lcom/google/android/gms/internal/contextmanager/zzkq;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/internal/contextmanager/zzmb;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/contextmanager/zzkq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "zzc"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzc<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/contextmanager/zzkq$zzd<",
        "TMessageType;TBuilderType;>;>",
        "Lcom/google/android/gms/internal/contextmanager/zzkq<",
        "TMessageType;TBuilderType;>;",
        "Lcom/google/android/gms/internal/contextmanager/zzmb;"
    }
.end annotation


# instance fields
.field protected zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzkj<",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/contextmanager/zzkq;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/contextmanager/zzkj;->zzcz()Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final zzdt()Lcom/google/android/gms/internal/contextmanager/zzkj;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/contextmanager/zzkj<",
            "Lcom/google/android/gms/internal/contextmanager/zzkq$zzf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkj;->isImmutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/contextmanager/zzkj;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzkq$zzc;->zzacv:Lcom/google/android/gms/internal/contextmanager/zzkj;

    .line 20
    .line 21
    return-object v0
.end method
