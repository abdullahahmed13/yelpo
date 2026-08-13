.class public final Lcom/google/android/gms/internal/contextmanager/zzad;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "com.google.android.gms:play-services-awareness@@18.0.0"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
    creator = "SnapshotCreator"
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
            "Lcom/google/android/gms/internal/contextmanager/zzad;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzad:Lcom/google/android/gms/location/ActivityRecognitionResult;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getActivityRecognitionResult"
        id = 0x2
    .end annotation
.end field

.field private final zzae:Lcom/google/android/gms/internal/contextmanager/zzr;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getBeaconState"
        id = 0x3
    .end annotation
.end field

.field private final zzaf:Lcom/google/android/gms/internal/contextmanager/zzv;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getHeadphoneState"
        id = 0x4
    .end annotation
.end field

.field private final zzag:Landroid/location/Location;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getLocation"
        id = 0x5
    .end annotation
.end field

.field private final zzah:Lcom/google/android/gms/internal/contextmanager/zzx;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getNetworkState"
        id = 0x6
    .end annotation
.end field

.field private final zzai:Lcom/google/android/gms/common/data/DataHolder;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getPlacesData"
        id = 0x7
    .end annotation
.end field

.field private final zzaj:Lcom/google/android/gms/internal/contextmanager/zzz;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getPowerState"
        id = 0x8
    .end annotation
.end field

.field private final zzak:Lcom/google/android/gms/internal/contextmanager/zzab;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getScreenState"
        id = 0x9
    .end annotation
.end field

.field private final zzal:Lcom/google/android/gms/internal/contextmanager/zzaw;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getWeather"
        id = 0xa
    .end annotation
.end field

.field private final zzam:Lcom/google/android/gms/internal/contextmanager/zzav;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getTimeIntervals"
        id = 0xb
    .end annotation
.end field

.field private final zzan:Lcom/google/android/gms/internal/contextmanager/zzba;
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Field;
        getter = "getContextData"
        id = 0xc
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/contextmanager/zzar;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/contextmanager/zzar;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/contextmanager/zzad;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/location/ActivityRecognitionResult;Lcom/google/android/gms/internal/contextmanager/zzr;Lcom/google/android/gms/internal/contextmanager/zzv;Landroid/location/Location;Lcom/google/android/gms/internal/contextmanager/zzx;Lcom/google/android/gms/common/data/DataHolder;Lcom/google/android/gms/internal/contextmanager/zzz;Lcom/google/android/gms/internal/contextmanager/zzab;Lcom/google/android/gms/internal/contextmanager/zzaw;Lcom/google/android/gms/internal/contextmanager/zzav;Lcom/google/android/gms/internal/contextmanager/zzba;)V
    .locals 0
    .param p1    # Lcom/google/android/gms/location/ActivityRecognitionResult;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x2
        .end annotation
    .end param
    .param p2    # Lcom/google/android/gms/internal/contextmanager/zzr;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x3
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/internal/contextmanager/zzv;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x4
        .end annotation
    .end param
    .param p4    # Landroid/location/Location;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x5
        .end annotation
    .end param
    .param p5    # Lcom/google/android/gms/internal/contextmanager/zzx;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x6
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/common/data/DataHolder;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x7
        .end annotation
    .end param
    .param p7    # Lcom/google/android/gms/internal/contextmanager/zzz;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x8
        .end annotation
    .end param
    .param p8    # Lcom/google/android/gms/internal/contextmanager/zzab;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0x9
        .end annotation
    .end param
    .param p9    # Lcom/google/android/gms/internal/contextmanager/zzaw;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xa
        .end annotation
    .end param
    .param p10    # Lcom/google/android/gms/internal/contextmanager/zzav;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xb
        .end annotation
    .end param
    .param p11    # Lcom/google/android/gms/internal/contextmanager/zzba;
        .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Param;
            id = 0xc
        .end annotation
    .end param
    .annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Constructor;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzad:Lcom/google/android/gms/location/ActivityRecognitionResult;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzae:Lcom/google/android/gms/internal/contextmanager/zzr;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzaf:Lcom/google/android/gms/internal/contextmanager/zzv;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzag:Landroid/location/Location;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzah:Lcom/google/android/gms/internal/contextmanager/zzx;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzai:Lcom/google/android/gms/common/data/DataHolder;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzaj:Lcom/google/android/gms/internal/contextmanager/zzz;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzak:Lcom/google/android/gms/internal/contextmanager/zzab;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzal:Lcom/google/android/gms/internal/contextmanager/zzaw;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzam:Lcom/google/android/gms/internal/contextmanager/zzav;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzan:Lcom/google/android/gms/internal/contextmanager/zzba;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getActivityRecognitionResult()Lcom/google/android/gms/location/ActivityRecognitionResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzad:Lcom/google/android/gms/location/ActivityRecognitionResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLocation()Landroid/location/Location;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzag:Landroid/location/Location;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzad:Lcom/google/android/gms/location/ActivityRecognitionResult;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, v1, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzae:Lcom/google/android/gms/internal/contextmanager/zzr;

    .line 14
    .line 15
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzaf:Lcom/google/android/gms/internal/contextmanager/zzv;

    .line 20
    .line 21
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzag:Landroid/location/Location;

    .line 26
    .line 27
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzah:Lcom/google/android/gms/internal/contextmanager/zzx;

    .line 32
    .line 33
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzai:Lcom/google/android/gms/common/data/DataHolder;

    .line 38
    .line 39
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzaj:Lcom/google/android/gms/internal/contextmanager/zzz;

    .line 45
    .line 46
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x9

    .line 50
    .line 51
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzak:Lcom/google/android/gms/internal/contextmanager/zzab;

    .line 52
    .line 53
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzal:Lcom/google/android/gms/internal/contextmanager/zzaw;

    .line 59
    .line 60
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xb

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzam:Lcom/google/android/gms/internal/contextmanager/zzav;

    .line 66
    .line 67
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    iget-object v2, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzan:Lcom/google/android/gms/internal/contextmanager/zzba;

    .line 73
    .line 74
    invoke-static {p1, v1, v2, p2, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final zzg()Lcom/google/android/gms/internal/contextmanager/zzr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzae:Lcom/google/android/gms/internal/contextmanager/zzr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/contextmanager/zzv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzaf:Lcom/google/android/gms/internal/contextmanager/zzv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/contextmanager/zzav;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/contextmanager/zzad;->zzam:Lcom/google/android/gms/internal/contextmanager/zzav;

    .line 2
    .line 3
    return-object v0
.end method
