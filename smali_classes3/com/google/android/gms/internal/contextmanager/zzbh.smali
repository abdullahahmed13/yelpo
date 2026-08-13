.class public final Lcom/google/android/gms/internal/contextmanager/zzbh;
.super Lcom/google/android/gms/internal/contextmanager/zzcc;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# static fields
.field public static final zzbk:Lcom/google/android/gms/internal/contextmanager/zzo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/contextmanager/zzo<",
            "Lcom/yelp/android/sn/f;",
            "Lcom/google/android/gms/internal/contextmanager/zzbh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final zzbl:Lcom/yelp/android/sn/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzbk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbh;->zzbk:Lcom/google/android/gms/internal/contextmanager/zzo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzbr;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbh;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzbj;

    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzbh;->zzbl:Lcom/yelp/android/sn/f;

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/contextmanager/zzbj;-><init>(Lcom/yelp/android/sn/f;Lcom/google/android/gms/internal/contextmanager/zzbr;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final zza(Lcom/google/android/gms/internal/contextmanager/zzbv;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "ContextFenceListenerWrapper"

    const-string v1, "Unexpected call to deprecated method onFenceTriggered() with %s."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/contextmanager/zzk;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzbh;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/internal/contextmanager/zzbj;

    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzbh;->zzbl:Lcom/yelp/android/sn/f;

    new-instance v3, Lcom/google/android/gms/internal/contextmanager/zzbr;

    iget-boolean v4, p1, Lcom/google/android/gms/internal/contextmanager/zzbv;->zzcb:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    .line 3
    :goto_0
    iget-object v7, p1, Lcom/google/android/gms/internal/contextmanager/zzbv;->zzcc:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/contextmanager/zzbr;-><init>(IJLjava/lang/String;I)V

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/contextmanager/zzbj;-><init>(Lcom/yelp/android/sn/f;Lcom/google/android/gms/internal/contextmanager/zzbr;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
