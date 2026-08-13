.class final Lcom/google/android/gms/internal/contextmanager/zzct;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-awareness@@18.0.0"

# interfaces
.implements Lcom/google/android/gms/common/api/Result;


# instance fields
.field private final synthetic zzco:Lcom/google/android/gms/common/api/Status;

.field private final synthetic zzdd:Lcom/google/android/gms/internal/contextmanager/zzbt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzcr;Lcom/google/android/gms/internal/contextmanager/zzbt;Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzct;->zzdd:Lcom/google/android/gms/internal/contextmanager/zzbt;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzct;->zzco:Lcom/google/android/gms/common/api/Status;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getFenceStateMap()Lcom/yelp/android/sn/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzct;->zzdd:Lcom/google/android/gms/internal/contextmanager/zzbt;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzct;->zzco:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object v0
.end method
