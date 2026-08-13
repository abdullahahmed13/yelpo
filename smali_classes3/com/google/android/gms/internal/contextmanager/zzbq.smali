.class public final Lcom/google/android/gms/internal/contextmanager/zzbq;
.super Lcom/yelp/android/sn/b;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "FenceQueryRequestImplCreator"
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
    value = {
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/contextmanager/zzbq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzbu:Lcom/google/android/gms/internal/contextmanager/zzbp;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        id = 0x2
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzbs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzbs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzbq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/contextmanager/zzbp;->zza(ILjava/util/List;)Lcom/google/android/gms/internal/contextmanager/zzbp;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>(Lcom/google/android/gms/internal/contextmanager/zzbp;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/contextmanager/zzbp;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/internal/contextmanager/zzbp;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sn/b;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzbq;->zzbu:Lcom/google/android/gms/internal/contextmanager/zzbp;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x2

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/contextmanager/zzbp;->zza(ILjava/util/List;)Lcom/google/android/gms/internal/contextmanager/zzbp;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>(Lcom/google/android/gms/internal/contextmanager/zzbp;)V

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 7
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/contextmanager/zzbp;->zza(ILjava/util/List;)Lcom/google/android/gms/internal/contextmanager/zzbp;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/contextmanager/zzbq;-><init>(Lcom/google/android/gms/internal/contextmanager/zzbp;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzbq;->zzbu:Lcom/google/android/gms/internal/contextmanager/zzbp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-static {p1, v3, v1, p2, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
